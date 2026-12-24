.class public final synthetic Lb/o/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/r/b$b;


# instance fields
.field public final synthetic a:Lb/o/x;


# direct methods
.method public synthetic constructor <init>(Lb/o/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/a;->a:Lb/o/x;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 12

    iget-object v0, p0, Lb/o/a;->a:Lb/o/x;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lb/o/x;->b:Ljava/util/Map;

    const-string v2, "<this>"

    .line 2
    invoke-static {v1, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_0

    .line 3
    invoke-static {v1, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Lc/b/a/a/a;->W(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ld/h/b;->a()Ljava/util/Map;

    sget-object v2, Ld/h/e;->d:Ld/h/e;

    .line 5
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/r/b$b;

    invoke-interface {v2}, Lb/r/b$b;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v7, "key"

    .line 6
    invoke-static {v6, v7}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    sget-object v7, Lb/o/x;->f:[Ljava/lang/Class;

    .line 8
    array-length v8, v7

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v7, v9

    invoke-static {v10}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_3
    move v5, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    if-eqz v5, :cond_8

    .line 9
    iget-object v5, v0, Lb/o/x;->c:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lb/o/r;

    if-eqz v7, :cond_5

    move-object v3, v5

    check-cast v3, Lb/o/r;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lb/o/r;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object v3, v0, Lb/o/x;->a:Ljava/util/Map;

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, v0, Lb/o/x;->d:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/a/x0/a;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v3, v2}, Le/a/x0/a;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t put value with type "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " into saved state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_9
    iget-object v1, v0, Lb/o/x;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lb/o/x;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x2

    new-array v1, v0, [Ld/b;

    .line 11
    new-instance v7, Ld/b;

    const-string v8, "keys"

    invoke-direct {v7, v8, v2}, Ld/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v1, v5

    new-instance v2, Ld/b;

    const-string v7, "values"

    invoke-direct {v2, v7, v6}, Ld/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    const-string v2, "pairs"

    .line 12
    invoke-static {v1, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    :goto_7
    if-ge v5, v0, :cond_28

    aget-object v4, v1, v5

    .line 13
    iget-object v6, v4, Ld/b;->d:Ljava/lang/Object;

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    iget-object v4, v4, Ld/b;->e:Ljava/lang/Object;

    if-nez v4, :cond_b

    .line 16
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    instance-of v7, v4, Ljava/lang/Boolean;

    if-eqz v7, :cond_c

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_c
    instance-of v7, v4, Ljava/lang/Byte;

    if-eqz v7, :cond_d

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_9

    :cond_d
    instance-of v7, v4, Ljava/lang/Character;

    if-eqz v7, :cond_e

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_9

    :cond_e
    instance-of v7, v4, Ljava/lang/Double;

    if-eqz v7, :cond_f

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_9

    :cond_f
    instance-of v7, v4, Ljava/lang/Float;

    if-eqz v7, :cond_10

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_9

    :cond_10
    instance-of v7, v4, Ljava/lang/Integer;

    if-eqz v7, :cond_11

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_11
    instance-of v7, v4, Ljava/lang/Long;

    if-eqz v7, :cond_12

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_12
    instance-of v7, v4, Ljava/lang/Short;

    if-eqz v7, :cond_13

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_9

    :cond_13
    instance-of v7, v4, Landroid/os/Bundle;

    if-eqz v7, :cond_14

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_9

    :cond_14
    instance-of v7, v4, Ljava/lang/CharSequence;

    if-eqz v7, :cond_15

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_15
    instance-of v7, v4, Landroid/os/Parcelable;

    if-eqz v7, :cond_16

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_9

    :cond_16
    instance-of v7, v4, [Z

    if-eqz v7, :cond_17

    check-cast v4, [Z

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_9

    :cond_17
    instance-of v7, v4, [B

    if-eqz v7, :cond_18

    check-cast v4, [B

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_9

    :cond_18
    instance-of v7, v4, [C

    if-eqz v7, :cond_19

    check-cast v4, [C

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_9

    :cond_19
    instance-of v7, v4, [D

    if-eqz v7, :cond_1a

    check-cast v4, [D

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_9

    :cond_1a
    instance-of v7, v4, [F

    if-eqz v7, :cond_1b

    check-cast v4, [F

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_9

    :cond_1b
    instance-of v7, v4, [I

    if-eqz v7, :cond_1c

    check-cast v4, [I

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_9

    :cond_1c
    instance-of v7, v4, [J

    if-eqz v7, :cond_1d

    check-cast v4, [J

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_9

    :cond_1d
    instance-of v7, v4, [S

    if-eqz v7, :cond_1e

    check-cast v4, [S

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_9

    :cond_1e
    instance-of v7, v4, [Ljava/lang/Object;

    const/16 v8, 0x22

    const-string v9, " for key \""

    if-eqz v7, :cond_23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    const-class v10, Landroid/os/Parcelable;

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const-string v7, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>"

    invoke-static {v4, v7}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_9

    :cond_1f
    const-class v10, Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v7, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    invoke-static {v4, v7}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    const-class v10, Ljava/lang/CharSequence;

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_21

    const-string v7, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>"

    invoke-static {v4, v7}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_21
    const-class v10, Ljava/io/Serializable;

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_8

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal value array type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    instance-of v7, v4, Ljava/io/Serializable;

    if-eqz v7, :cond_24

    :goto_8
    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_9

    :cond_24
    instance-of v7, v4, Landroid/os/IBinder;

    if-eqz v7, :cond_25

    check-cast v4, Landroid/os/IBinder;

    invoke-static {v2, v6, v4}, Lb/h/f/a;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_9

    :cond_25
    instance-of v7, v4, Landroid/util/Size;

    if-eqz v7, :cond_26

    check-cast v4, Landroid/util/Size;

    invoke-static {v2, v6, v4}, Lb/h/f/b;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_9

    :cond_26
    instance-of v7, v4, Landroid/util/SizeF;

    if-eqz v7, :cond_27

    check-cast v4, Landroid/util/SizeF;

    invoke-static {v2, v6, v4}, Lb/h/f/b;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal value type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    return-object v2
.end method
