.class public final Lut2/n;
.super Lut2/p;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lut2/n;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)Lut2/o;
    .locals 2

    iget v0, p0, Lut2/n;->h:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lut2/o;->QUALITY:Lut2/o;

    return-object p1

    :pswitch_0
    sget-boolean p1, Lut2/p;->g:Z

    if-eqz p1, :cond_0

    sget-object p1, Lut2/o;->QUALITY:Lut2/o;

    goto :goto_0

    :cond_0
    sget-object p1, Lut2/o;->MEMORY:Lut2/o;

    :goto_0
    return-object p1

    :pswitch_1
    sget-object p1, Lut2/o;->QUALITY:Lut2/o;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lut2/n;->b(IIII)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    sget-object p1, Lut2/o;->QUALITY:Lut2/o;

    goto :goto_1

    :cond_1
    sget-object v0, Lut2/p;->a:Lut2/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lut2/n;->a(IIII)Lut2/o;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IIII)F
    .locals 1

    iget v0, p0, Lut2/n;->h:I

    packed-switch v0, :pswitch_data_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :pswitch_0
    sget-boolean v0, Lut2/p;->g:Z

    if-eqz v0, :cond_0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    div-int/2addr p2, p4

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    int-to-float p1, p1

    div-float p1, p2, p1

    :goto_0
    return p1

    :pswitch_1
    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :pswitch_2
    sget-object v0, Lut2/p;->a:Lut2/n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lut2/n;->b(IIII)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
