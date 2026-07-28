.class public final Lcom/google/android/libraries/places/internal/zzajx;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzm:Lcom/google/android/libraries/places/internal/zzajx;

.field private static volatile zzn:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzbam;

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzajx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzajx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    const-class v1, Lcom/google/android/libraries/places/internal/zzajx;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzg:Lcom/google/android/libraries/places/internal/zzbam;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzajn;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzajn;

    return-object v0
.end method

.method public static synthetic zzj()Lcom/google/android/libraries/places/internal/zzajx;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzajx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    throw v2

    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajn;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzajn;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzajx;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzb"

    const-string v2, "zze"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzajs;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v4, "zzf"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzajt;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v6, "zzg"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzajq;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v8, "zzh"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzajv;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v10, "zzi"

    const-string v11, "zzj"

    const-string v12, "zzk"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzajo;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v14, "zzl"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzajy;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzajx;->zzm:Lcom/google/android/libraries/places/internal/zzajx;

    const-string v2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u180c\u0002\u0005\u1007\u0003\u0006\u1007\u0004\u0007\u180c\u0005\u0008\u180c\u0006"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzc(Lcom/google/android/libraries/places/internal/zzaju;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaju;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    return-void
.end method

.method public final synthetic zzd(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzg:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbs(Lcom/google/android/libraries/places/internal/zzbam;)Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzg:Lcom/google/android/libraries/places/internal/zzbam;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzajr;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzg:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzajr;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbam;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic zze(Lcom/google/android/libraries/places/internal/zzajw;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzajw;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzh:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    return-void
.end method

.method public final synthetic zzf(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzi:Z

    return-void
.end method

.method public final synthetic zzg(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzj:Z

    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/libraries/places/internal/zzajp;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzajp;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzk:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    return-void
.end method

.method public final synthetic zzi(Lcom/google/android/libraries/places/internal/zzajz;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzajz;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzl:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    return-void
.end method

.method public final synthetic zzk(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajx;->zzb:I

    return-void
.end method
