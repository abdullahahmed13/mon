.class public final Lcom/google/android/libraries/places/internal/zzccf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation


# direct methods
.method public static final zza(Lcom/google/android/libraries/places/internal/zzcbw;I)I
    .locals 5
    .param p0    # Lcom/google/android/libraries/places/internal/zzcbw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbw;->zzr()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbw;->zzq()[[B

    move-result-object p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int/lit8 v2, p1, 0x1

    add-int v3, v1, p0

    ushr-int/lit8 v3, v3, 0x1

    aget v4, v0, v3

    if-ge v4, v2, :cond_0

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v4, v2, :cond_2

    add-int/lit8 p0, v3, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v3, p0, -0x1

    :cond_2
    if-ltz v3, :cond_3

    return v3

    :cond_3
    not-int p0, v3

    return p0
.end method
