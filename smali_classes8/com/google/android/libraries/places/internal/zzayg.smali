.class public final Lcom/google/android/libraries/places/internal/zzayg;
.super Lcom/google/android/libraries/places/internal/zzazy;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzayh;->zzd()Lcom/google/android/libraries/places/internal/zzayh;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzazy;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzaxb;)Lcom/google/android/libraries/places/internal/zzayg;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazy;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazy;->zza:Lcom/google/android/libraries/places/internal/zzbae;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzayh;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzayh;->zzc(Lcom/google/android/libraries/places/internal/zzaxb;)V

    return-object p0
.end method
