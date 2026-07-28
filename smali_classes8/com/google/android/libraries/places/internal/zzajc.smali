.class public final Lcom/google/android/libraries/places/internal/zzajc;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzl:Lcom/google/android/libraries/places/internal/zzajc;

.field private static volatile zzm:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzbam;

.field private zzi:I

.field private zzj:I

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzajc;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzajc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

    const-class v1, Lcom/google/android/libraries/places/internal/zzajc;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzh:Lcom/google/android/libraries/places/internal/zzbam;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzait;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzait;

    return-object v0
.end method

.method public static synthetic zzg()Lcom/google/android/libraries/places/internal/zzajc;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzajc;->zzm:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzajc;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzajc;->zzm:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzajc;->zzm:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzait;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/internal/zzait;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzajc;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzajc;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaix;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaja;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaiy;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v7, "zzh"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzaiv;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v9, "zzi"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzaiu;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v11, "zzj"

    const-string v12, "zzk"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajc;->zzl:Lcom/google/android/libraries/places/internal/zzajc;

    const-string v1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u082c\u0005\u180c\u0003\u0006\u1004\u0004\u0007\u1007\u0005"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzc(Lcom/google/android/libraries/places/internal/zzajb;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzajb;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    return-void
.end method

.method public final synthetic zzd(Lcom/google/android/libraries/places/internal/zzaiz;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzaiz;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    return-void
.end method

.method public final synthetic zze(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzh:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbs(Lcom/google/android/libraries/places/internal/zzbam;)Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzh:Lcom/google/android/libraries/places/internal/zzbam;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaiw;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzh:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaiw;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbam;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic zzf(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzj:I

    return-void
.end method

.method public final synthetic zzh(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    return-void
.end method

.method public final synthetic zzi(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzi:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzajc;->zzb:I

    return-void
.end method
