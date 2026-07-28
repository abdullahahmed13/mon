.class public abstract Lcom/google/android/gms/internal/gtm/zzmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private zzasj:I

.field protected final zzask:Lcom/google/android/gms/internal/gtm/zzmw;

.field private final zzasl:Lcom/google/android/gms/internal/gtm/zzms;

.field private final zzasm:Lcom/google/android/gms/common/util/Clock;

.field protected final zzasn:Lcom/google/android/gms/internal/gtm/zzdz;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/gtm/zzmw;Lcom/google/android/gms/internal/gtm/zzms;Lcom/google/android/gms/internal/gtm/zzdz;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/gtm/zzmn;-><init>(ILcom/google/android/gms/internal/gtm/zzmw;Lcom/google/android/gms/internal/gtm/zzms;Lcom/google/android/gms/internal/gtm/zzdz;Lcom/google/android/gms/common/util/Clock;)V

    return-void
.end method

.method private constructor <init>(ILcom/google/android/gms/internal/gtm/zzmw;Lcom/google/android/gms/internal/gtm/zzms;Lcom/google/android/gms/internal/gtm/zzdz;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzmw;

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzask:Lcom/google/android/gms/internal/gtm/zzmw;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/zzmw;->zzlk()Lcom/google/android/gms/internal/gtm/zzmk;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasj:I

    .line 6
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/gtm/zzms;

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasl:Lcom/google/android/gms/internal/gtm/zzms;

    .line 7
    invoke-static {p5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasm:Lcom/google/android/gms/common/util/Clock;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasn:Lcom/google/android/gms/internal/gtm/zzdz;

    return-void
.end method

.method private final zzd([B)Lcom/google/android/gms/internal/gtm/zzmx;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasl:Lcom/google/android/gms/internal/gtm/zzms;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/gtm/zzms;->zze([B)Lcom/google/android/gms/internal/gtm/zzmx;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/gtm/zzml; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    :try_start_1
    const-string v0, "Parsed resource from is null"

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzaw(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/gtm/zzml; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    return-object p1

    :catch_0
    const/4 p1, 0x0

    :catch_1
    const-string v0, "Resource data is corrupted"

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/zzev;->zzaw(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/gms/internal/gtm/zzmx;)V
.end method

.method public final zzb(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasn:Lcom/google/android/gms/internal/gtm/zzdz;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzdz;->zzhn()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzask:Lcom/google/android/gms/internal/gtm/zzmw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzmw;->zzlk()Lcom/google/android/gms/internal/gtm/zzmk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzmk;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const-string p1, "Unknown reason"

    goto :goto_0

    :cond_1
    const-string p1, "Server error"

    goto :goto_0

    :cond_2
    const-string p1, "IOError"

    goto :goto_0

    :cond_3
    const-string p1, "Resource not available"

    :goto_0
    const/16 v1, 0x3d

    invoke-static {v1, v0}, Lco/mona/android/core/data/model/appConfig/c;->f(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to fetch the container resource for the container \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/zzev;->zzab(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/gtm/zzmx;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/gtm/zzmx;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/gtm/zzmn;->zza(Lcom/google/android/gms/internal/gtm/zzmx;)V

    return-void
.end method

.method public final zzc([B)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzmn;->zzd([B)Lcom/google/android/gms/internal/gtm/zzmx;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasn:Lcom/google/android/gms/internal/gtm/zzdz;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasj:I

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzdz;->zzho()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzmx;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzmx;->zzll()Lcom/google/android/gms/internal/gtm/zzmy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzmy;->zzlq()Lcom/google/android/gms/internal/gtm/zznm;

    move-result-object v6

    new-instance v3, Lcom/google/android/gms/internal/gtm/zzmy;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzask:Lcom/google/android/gms/internal/gtm/zzmw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzmw;->zzlk()Lcom/google/android/gms/internal/gtm/zzmk;

    move-result-object v4

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasm:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v7

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/gtm/zzmy;-><init>(Lcom/google/android/gms/internal/gtm/zzmk;[BLcom/google/android/gms/internal/gtm/zznm;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzmx;->zzlm()Lcom/google/android/gms/internal/gtm/zznu;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzmx;

    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasj:I

    invoke-direct {v0, v2, v1, v3, p1}, Lcom/google/android/gms/internal/gtm/zzmx;-><init>(Lcom/google/android/gms/common/api/Status;ILcom/google/android/gms/internal/gtm/zzmy;Lcom/google/android/gms/internal/gtm/zznu;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzmx;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    iget v1, p0, Lcom/google/android/gms/internal/gtm/zzmn;->zzasj:I

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/gtm/zzmx;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/gtm/zzmn;->zza(Lcom/google/android/gms/internal/gtm/zzmx;)V

    return-void
.end method
