.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(D)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    double-to-int v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lez v0, :cond_4

    if-ge v0, v1, :cond_4

    int-to-double v3, v0

    sub-double/2addr p0, v3

    const-wide/16 v3, 0x0

    cmpl-double v1, p0, v3

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const/4 v5, 0x1

    if-ltz v1, :cond_0

    cmpg-double v1, p0, v3

    if-gez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;-><init>(IZ)V

    return-object p0

    :cond_1
    cmpl-double v1, p0, v3

    if-ltz v1, :cond_2

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpg-double p0, p0, v3

    if-gez p0, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-direct {p0, v0, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;-><init>(IZ)V

    return-object p0

    :cond_3
    add-int/2addr v0, v5

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;-><init>(IZ)V

    return-object p0

    :cond_4
    if-ne v0, v1, :cond_5

    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;-><init>(IZ)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-direct {p0, v2, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;-><init>(IZ)V

    return-object p0
.end method
