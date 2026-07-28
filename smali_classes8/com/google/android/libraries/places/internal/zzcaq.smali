.class public Lcom/google/android/libraries/places/internal/zzcaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcas;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbia;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbfy;

.field private zze:Lcom/google/android/libraries/places/internal/zzbhy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcas;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbhp;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zza:Lcom/google/android/libraries/places/internal/zzcas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbhq;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbht;->zzd()Lcom/google/android/libraries/places/internal/zzbht;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzbhq;-><init>(Lcom/google/android/libraries/places/internal/zzbht;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zze:Lcom/google/android/libraries/places/internal/zzbhy;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzb:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcaq;->zza()Lcom/google/android/libraries/places/internal/zzcap;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/places/internal/zzbhp;->zza(Lcom/google/android/libraries/places/internal/zzbhr;)Lcom/google/android/libraries/places/internal/zzbia;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzc:Lcom/google/android/libraries/places/internal/zzbia;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbfy;->zza:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzb:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zze:Lcom/google/android/libraries/places/internal/zzbhy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzc:Lcom/google/android/libraries/places/internal/zzbia;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v4, v4, 0x14

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v7

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Address = "

    const-string v6, ", state = "

    invoke-static {v5, v4, v0, v6, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", picker type: "

    const-string v1, ", lb: "

    invoke-static {v5, v0, v2, v1, v3}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zza()Lcom/google/android/libraries/places/internal/zzcap;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcap;-><init>(Lcom/google/android/libraries/places/internal/zzcaq;)V

    return-object v0
.end method

.method public final zzb()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzc:Lcom/google/android/libraries/places/internal/zzbia;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbia;->zzc()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcas;->zzj()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzb:Ljava/lang/Object;

    const-string v3, "io.grpc.util.MultiChildLoadBalancer$ChildLbState"

    const-string v4, "shutdown"

    const-string v5, "Child balancer {0} deleted"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzb:Ljava/lang/Object;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbia;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzc:Lcom/google/android/libraries/places/internal/zzbia;

    return-object v0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbhy;
    .locals 1
    .annotation build Lcom/google/common/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zze:Lcom/google/android/libraries/places/internal/zzbhy;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbfy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    return-object v0
.end method

.method public final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbia;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzc:Lcom/google/android/libraries/places/internal/zzbia;

    return-object v0
.end method

.method public final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbfy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    return-object v0
.end method

.method public final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbfy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    return-void
.end method

.method public final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbhy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaq;->zze:Lcom/google/android/libraries/places/internal/zzbhy;

    return-void
.end method
