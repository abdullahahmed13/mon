.class final Lcom/google/android/libraries/places/internal/zzbqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbhe;
.implements Lcom/google/android/libraries/places/internal/zzbwm;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbhf;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbpz;

.field private final zze:Lcom/google/android/libraries/places/internal/zzblw;

.field private final zzf:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbgy;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzblh;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbfg;

.field private final zzj:Z

.field private final zzk:Ljava/util/List;

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbkd;

.field private final zzm:Lcom/google/android/libraries/places/internal/zzbqa;

.field private volatile zzn:Ljava/util/List;

.field private final zzo:Lcom/google/common/base/Stopwatch;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbkc;

.field private zzq:Lcom/google/android/libraries/places/internal/zzbkc;

.field private zzr:Lcom/google/android/libraries/places/internal/zzbsj;

.field private final zzs:Ljava/util/Collection;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbpk;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbmg;

.field private volatile zzv:Lcom/google/android/libraries/places/internal/zzbsj;

.field private volatile zzw:Lcom/google/android/libraries/places/internal/zzbfz;

.field private zzx:Lcom/google/android/libraries/places/internal/zzbjv;

.field private volatile zzy:Lcom/google/android/libraries/places/internal/zzbez;

.field private zzz:Lcom/google/android/libraries/places/internal/zzbon;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbho;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbom;Lcom/google/android/libraries/places/internal/zzblw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lcom/google/android/libraries/places/internal/zzbkd;Lcom/google/android/libraries/places/internal/zzbpz;Lcom/google/android/libraries/places/internal/zzbgy;Lcom/google/android/libraries/places/internal/zzblh;Lcom/google/android/libraries/places/internal/zzblj;Lcom/google/android/libraries/places/internal/zzbhf;Lcom/google/android/libraries/places/internal/zzbfg;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzs:Ljava/util/Collection;

    new-instance p4, Lcom/google/android/libraries/places/internal/zzbpn;

    invoke-direct {p4, p0}, Lcom/google/android/libraries/places/internal/zzbpn;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;)V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzt:Lcom/google/android/libraries/places/internal/zzbpk;

    sget-object p4, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-static {p4}, Lcom/google/android/libraries/places/internal/zzbfz;->zza(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbho;->zza()Ljava/util/List;

    move-result-object p4

    const-string v0, "addressGroups"

    invoke-static {p4, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, "addressGroups contains null entry"

    invoke-static {p4, v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzL(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzn:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqa;

    invoke-direct {v0, p4}, Lcom/google/android/libraries/places/internal/zzbqa;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzm:Lcom/google/android/libraries/places/internal/zzbqa;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzc:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zze:Lcom/google/android/libraries/places/internal/zzblw;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/base/Stopwatch;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzo:Lcom/google/common/base/Stopwatch;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    iput-object p9, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzd:Lcom/google/android/libraries/places/internal/zzbpz;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzg:Lcom/google/android/libraries/places/internal/zzbgy;

    iput-object p11, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzh:Lcom/google/android/libraries/places/internal/zzblh;

    const-string p2, "channelTracer"

    invoke-static {p12, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzblj;

    const-string p2, "logId"

    invoke-static {p13, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbhf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    const-string p2, "channelLogger"

    move-object/from16 p3, p14

    invoke-static {p3, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbfg;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzi:Lcom/google/android/libraries/places/internal/zzbfg;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzk:Ljava/util/List;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbia;->zzc:Lcom/google/android/libraries/places/internal/zzbhn;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbho;->zzc(Lcom/google/android/libraries/places/internal/zzbhn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzj:Z

    return-void
.end method

.method public static final synthetic zzJ(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzM(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final zzK(Lcom/google/android/libraries/places/internal/zzbfz;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Lcom/google/android/libraries/places/internal/zzbfy;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v1

    const-string v3, "Cannot transition out of SHUTDOWN to %s"

    invoke-static {v0, v3, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzj:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zzc()Lcom/google/android/libraries/places/internal/zzbfy;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbfy;->zzc:Lcom/google/android/libraries/places/internal/zzbfy;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzd:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbfz;->zza(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzd:Lcom/google/android/libraries/places/internal/zzbpz;

    const-string v1, "listener is null"

    invoke-static {v2, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbrt;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbrt;->zza:Lcom/google/android/libraries/places/internal/zzbhz;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzbhz;->zza(Lcom/google/android/libraries/places/internal/zzbfz;)V

    :cond_2
    return-void
.end method

.method private static zzL(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final zzM(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzg()Lcom/google/android/libraries/places/internal/zzbjs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzi()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjv;->zzi()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    const-string v2, "logId"

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbhf;->zzc()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzn:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzA()Lcom/google/android/libraries/places/internal/zzbmg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzu:Lcom/google/android/libraries/places/internal/zzbmg;

    return-object v0
.end method

.method public final synthetic zzB(Lcom/google/android/libraries/places/internal/zzbmg;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzu:Lcom/google/android/libraries/places/internal/zzbmg;

    return-void
.end method

.method public final synthetic zzC()Lcom/google/android/libraries/places/internal/zzbsj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzv:Lcom/google/android/libraries/places/internal/zzbsj;

    return-object v0
.end method

.method public final synthetic zzD(Lcom/google/android/libraries/places/internal/zzbsj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzv:Lcom/google/android/libraries/places/internal/zzbsj;

    return-void
.end method

.method public final synthetic zzE()Lcom/google/android/libraries/places/internal/zzbfz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzw:Lcom/google/android/libraries/places/internal/zzbfz;

    return-object v0
.end method

.method public final synthetic zzF()Lcom/google/android/libraries/places/internal/zzbjv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzx:Lcom/google/android/libraries/places/internal/zzbjv;

    return-object v0
.end method

.method public final synthetic zzG(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzx:Lcom/google/android/libraries/places/internal/zzbjv;

    return-void
.end method

.method public final synthetic zzH(Lcom/google/android/libraries/places/internal/zzbez;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzy:Lcom/google/android/libraries/places/internal/zzbez;

    return-void
.end method

.method public final synthetic zzI(Lcom/google/android/libraries/places/internal/zzbon;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzz:Lcom/google/android/libraries/places/internal/zzbon;

    return-void
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzblu;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzv:Lcom/google/android/libraries/places/internal/zzbsj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpp;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbpp;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzb(Ljava/util/List;)V
    .locals 2

    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzL(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpr;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbpr;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbhf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    return-object v0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbps;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbps;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;Lcom/google/android/libraries/places/internal/zzbjv;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzd(Lcom/google/android/libraries/places/internal/zzbjv;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbpv;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;Lcom/google/android/libraries/places/internal/zzbjv;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void
.end method

.method public final synthetic zzf()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzm:Lcom/google/android/libraries/places/internal/zzbqa;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqa;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzo:Lcom/google/common/base/Stopwatch;

    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqa;->zze()Ljava/net/SocketAddress;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/libraries/places/internal/zzbgt;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbgt;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbgt;->zzd()Ljava/net/InetSocketAddress;

    move-result-object v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqa;->zzf()Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbgl;->zza:Lcom/google/android/libraries/places/internal/zzbey;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzbez;->zza(Lcom/google/android/libraries/places/internal/zzbey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzblv;

    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzblv;-><init>()V

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzb:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/places/internal/zzblv;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzblv;

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzblv;->zzd(Lcom/google/android/libraries/places/internal/zzbez;)Lcom/google/android/libraries/places/internal/zzblv;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzc:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/places/internal/zzblv;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzblv;

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/places/internal/zzblv;->zzh(Lcom/google/android/libraries/places/internal/zzbgt;)Lcom/google/android/libraries/places/internal/zzblv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbqf;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    iput-object v2, v0, Lcom/google/android/libraries/places/internal/zzbqf;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zze:Lcom/google/android/libraries/places/internal/zzblw;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbpy;

    invoke-interface {v2, v1, v5, v0}, Lcom/google/android/libraries/places/internal/zzblw;->zza(Ljava/net/SocketAddress;Lcom/google/android/libraries/places/internal/zzblv;Lcom/google/android/libraries/places/internal/zzbfg;)Lcom/google/android/libraries/places/internal/zzbmg;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzh:Lcom/google/android/libraries/places/internal/zzblh;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbpy;-><init>(Lcom/google/android/libraries/places/internal/zzbmg;Lcom/google/android/libraries/places/internal/zzblh;[B)V

    invoke-interface {v4}, Lcom/google/android/libraries/places/internal/zzbhk;->zzc()Lcom/google/android/libraries/places/internal/zzbhf;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbqf;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzg:Lcom/google/android/libraries/places/internal/zzbgy;

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/places/internal/zzbgy;->zzd(Lcom/google/android/libraries/places/internal/zzbhe;)V

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzu:Lcom/google/android/libraries/places/internal/zzbmg;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzs:Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbqe;

    invoke-direct {v1, p0, v4}, Lcom/google/android/libraries/places/internal/zzbqe;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;Lcom/google/android/libraries/places/internal/zzbmg;)V

    invoke-interface {v4, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzao(Lcom/google/android/libraries/places/internal/zzbsi;)Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzi:Lcom/google/android/libraries/places/internal/zzbfg;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbqf;->zza:Lcom/google/android/libraries/places/internal/zzbhf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "Started transport {0}"

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzbfg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbjv;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zzb(Lcom/google/android/libraries/places/internal/zzbjv;)Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzK(Lcom/google/android/libraries/places/internal/zzbfz;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzj:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzz:Lcom/google/android/libraries/places/internal/zzbon;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbon;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbon;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzz:Lcom/google/android/libraries/places/internal/zzbon;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzz:Lcom/google/android/libraries/places/internal/zzbon;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbon;->zza()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzo:Lcom/google/common/base/Stopwatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Lcom/google/common/base/Stopwatch;->elapsed(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sub-long v2, v1, v5

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzi:Lcom/google/android/libraries/places/internal/zzbfg;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzM(Lcom/google/android/libraries/places/internal/zzbjv;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    const-string v6, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-virtual {v1, v5, v6, p1}, Lcom/google/android/libraries/places/internal/zzbfg;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "previous reconnectTask is not done"

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpo;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzbpo;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;)V

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzbkd;->zzd(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/places/internal/zzbkc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/libraries/places/internal/zzbfy;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbfz;->zza(Lcom/google/android/libraries/places/internal/zzbfy;)Lcom/google/android/libraries/places/internal/zzbfz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqg;->zzK(Lcom/google/android/libraries/places/internal/zzbfz;)V

    return-void
.end method

.method public final synthetic zzi()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbpt;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void
.end method

.method public final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbmg;Z)V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpu;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpu;-><init>(Lcom/google/android/libraries/places/internal/zzbqg;Lcom/google/android/libraries/places/internal/zzbmg;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzb(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkd;->zza()V

    return-void
.end method

.method public final synthetic zzk()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkd;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzz:Lcom/google/android/libraries/places/internal/zzbon;

    :cond_0
    return-void
.end method

.method public final synthetic zzl()Lcom/google/android/libraries/places/internal/zzbpz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzd:Lcom/google/android/libraries/places/internal/zzbpz;

    return-object v0
.end method

.method public final synthetic zzm()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzf:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public final synthetic zzn()Lcom/google/android/libraries/places/internal/zzbgy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzg:Lcom/google/android/libraries/places/internal/zzbgy;

    return-object v0
.end method

.method public final synthetic zzo()Lcom/google/android/libraries/places/internal/zzbfg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzi:Lcom/google/android/libraries/places/internal/zzbfg;

    return-object v0
.end method

.method public final synthetic zzp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzk:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic zzq()Lcom/google/android/libraries/places/internal/zzbkd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzl:Lcom/google/android/libraries/places/internal/zzbkd;

    return-object v0
.end method

.method public final synthetic zzr()Lcom/google/android/libraries/places/internal/zzbqa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzm:Lcom/google/android/libraries/places/internal/zzbqa;

    return-object v0
.end method

.method public final synthetic zzs(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzn:Ljava/util/List;

    return-void
.end method

.method public final synthetic zzt(Lcom/google/android/libraries/places/internal/zzbkc;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzp:Lcom/google/android/libraries/places/internal/zzbkc;

    return-void
.end method

.method public final synthetic zzu()Lcom/google/android/libraries/places/internal/zzbkc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    return-object v0
.end method

.method public final synthetic zzv(Lcom/google/android/libraries/places/internal/zzbkc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzq:Lcom/google/android/libraries/places/internal/zzbkc;

    return-void
.end method

.method public final synthetic zzw()Lcom/google/android/libraries/places/internal/zzbsj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzr:Lcom/google/android/libraries/places/internal/zzbsj;

    return-object v0
.end method

.method public final synthetic zzx(Lcom/google/android/libraries/places/internal/zzbsj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzr:Lcom/google/android/libraries/places/internal/zzbsj;

    return-void
.end method

.method public final synthetic zzy()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzs:Ljava/util/Collection;

    return-object v0
.end method

.method public final synthetic zzz()Lcom/google/android/libraries/places/internal/zzbpk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbqg;->zzt:Lcom/google/android/libraries/places/internal/zzbpk;

    return-object v0
.end method
