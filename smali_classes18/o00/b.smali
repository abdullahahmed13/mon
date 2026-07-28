.class public final Lo00/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg00/b;


# virtual methods
.method public final a(FFF)Lkotlin/Pair;
    .locals 5

    sub-float v0, p2, p1

    div-float v1, v0, p2

    float-to-double v1, v1

    const-wide v3, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    new-instance p1, Lkotlin/Pair;

    const p2, 0x3f7fbe77    # 0.999f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const v0, 0x3f8020c5    # 1.001f

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const p3, 0x3f4ccccd    # 0.8f

    div-float p3, v0, p3

    sub-float/2addr p3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p3, v0

    new-instance v0, Lkotlin/Pair;

    sub-float/2addr p1, p3

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
