.class abstract Lcom/google/android/libraries/places/internal/zzqh;
.super Lcom/google/android/libraries/places/internal/zzqc;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzqt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzqt;Lcom/google/android/libraries/places/internal/zzqy;)V
    .locals 8

    const-string v2, ""

    const/4 v4, 0x0

    const-string v1, "<skip trace>"

    move-object v3, v2

    move-object v0, p0

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzqy;)V

    invoke-virtual {p7}, Lcom/google/android/libraries/places/internal/zzqt;->zze()Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzqh;->zza:Lcom/google/android/libraries/places/internal/zzqt;

    return-void
.end method


# virtual methods
.method public final zzg()Lcom/google/android/libraries/places/internal/zzqt;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqh;->zza:Lcom/google/android/libraries/places/internal/zzqt;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzra;->zzj()Lcom/google/android/libraries/places/internal/zzqt;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzqt;->zza(Lcom/google/android/libraries/places/internal/zzqt;Lcom/google/android/libraries/places/internal/zzqt;)Lcom/google/android/libraries/places/internal/zzqt;

    move-result-object v0

    return-object v0
.end method
