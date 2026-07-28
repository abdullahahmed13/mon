.class public final Lcom/google/android/libraries/places/internal/zzuf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
    emulated = true
.end annotation


# direct methods
.method public static zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzud;
    .locals 1

    sget v0, Lcom/google/android/libraries/places/internal/zzub;->zza:I

    const v0, 0xfffd

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzaqp;->zzb(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzub;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzud;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzud;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
