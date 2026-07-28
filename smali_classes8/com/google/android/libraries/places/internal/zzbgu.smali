.class public final Lcom/google/android/libraries/places/internal/zzbgu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbgv;

.field private zzc:Ljava/lang/Long;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbgu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(J)Lcom/google/android/libraries/places/internal/zzbgu;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzc:Ljava/lang/Long;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbgv;)Lcom/google/android/libraries/places/internal/zzbgu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzb:Lcom/google/android/libraries/places/internal/zzbgv;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbhk;)Lcom/google/android/libraries/places/internal/zzbgu;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzd:Lcom/google/android/libraries/places/internal/zzbhk;

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbgw;
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zza:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzb:Lcom/google/android/libraries/places/internal/zzbgv;

    const-string v1, "severity"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzc:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const-string v1, "at least one of channelRef and subchannelRef must be null"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbgw;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zza:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzb:Lcom/google/android/libraries/places/internal/zzbgv;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzc:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbgu;->zzd:Lcom/google/android/libraries/places/internal/zzbhk;

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/places/internal/zzbgw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbgv;JLcom/google/android/libraries/places/internal/zzbhk;Lcom/google/android/libraries/places/internal/zzbhk;[B)V

    return-object v2
.end method
