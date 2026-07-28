.class public final Lcom/google/android/libraries/places/internal/zzamu;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzp:Lcom/google/android/libraries/places/internal/zzamu;

.field private static volatile zzq:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:D

.field private zzi:I

.field private zzj:Lcom/google/android/libraries/places/internal/zzbam;

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzamd;

.field private zzm:Lcom/google/android/libraries/places/internal/zzams;

.field private zzn:Lcom/google/android/libraries/places/internal/zzani;

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzamu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzamu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzamu;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzf:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzj:Lcom/google/android/libraries/places/internal/zzbam;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzamq;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzamq;

    return-object v0
.end method

.method public static synthetic zzm()Lcom/google/android/libraries/places/internal/zzamu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/google/android/libraries/places/internal/zzamu;->zzq:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzamu;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzamu;->zzq:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzamu;->zzq:Lcom/google/android/libraries/places/internal/zzbbt;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :cond_2
    throw v1

    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzamq;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/internal/zzamq;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzamu;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzamu;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzamt;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-string v12, "zzo"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzamu;->zzp:Lcom/google/android/libraries/places/internal/zzamu;

    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1000\u0003\u0005\u1004\u0004\u0006\'\u0007\u1007\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u1007\t"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzc(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic zzd(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzg:Z

    return-void
.end method

.method public final synthetic zze(D)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzh:D

    return-void
.end method

.method public final synthetic zzf(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzi:I

    return-void
.end method

.method public final synthetic zzg(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzj:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbs(Lcom/google/android/libraries/places/internal/zzbam;)Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzj:Lcom/google/android/libraries/places/internal/zzbam;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzj:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaym;->zzbc(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic zzh(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzk:Z

    return-void
.end method

.method public final synthetic zzi(Lcom/google/android/libraries/places/internal/zzamd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzl:Lcom/google/android/libraries/places/internal/zzamd;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    return-void
.end method

.method public final synthetic zzj(Lcom/google/android/libraries/places/internal/zzams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzm:Lcom/google/android/libraries/places/internal/zzams;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    return-void
.end method

.method public final synthetic zzk(Lcom/google/android/libraries/places/internal/zzani;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzn:Lcom/google/android/libraries/places/internal/zzani;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    return-void
.end method

.method public final synthetic zzl(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzo:Z

    return-void
.end method

.method public final synthetic zzn(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzamu;->zzb:I

    return-void
.end method
