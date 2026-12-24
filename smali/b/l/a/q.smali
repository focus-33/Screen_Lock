.class public final Lb/l/a/q;
.super Lb/l/a/m;
.source ""


# direct methods
.method public constructor <init>(Lb/l/a/k;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/l/a/m;-><init>(Lb/l/a/k;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 20
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    move-object/from16 v7, p9

    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, p0

    .line 1
    iget-object v0, v8, Lb/l/a/m;->e:Lb/l/a/k;

    move/from16 v1, p7

    int-to-float v5, v1

    .line 2
    iget-object v1, v0, Lb/l/a/k;->b:Lb/l/a/o;

    .line 3
    iget-object v1, v1, Lb/l/a/o;->d:Landroid/graphics/Typeface;

    .line 4
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v0, Lb/l/a/k;->a:I

    mul-int/lit8 v2, v1, 0x2

    iget-object v0, v0, Lb/l/a/k;->b:Lb/l/a/o;

    .line 5
    iget-object v1, v0, Lb/l/a/o;->b:[C

    const/4 v3, 0x2

    move-object v0, p1

    move v4, p5

    move-object/from16 v6, p9

    .line 6
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
