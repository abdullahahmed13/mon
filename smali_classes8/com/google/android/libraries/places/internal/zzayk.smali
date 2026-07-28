.class public final Lcom/google/android/libraries/places/internal/zzayk;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzi:Lcom/google/android/libraries/places/internal/zzayk;

.field private static volatile zzj:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:Lcom/google/android/libraries/places/internal/zzbao;

.field private zze:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzayk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    const-class v1, Lcom/google/android/libraries/places/internal/zzayk;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zzb:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zze:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zzf:Lcom/google/android/libraries/places/internal/zzbao;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzayk;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    return-object v0
.end method

.method public static synthetic zze()Lcom/google/android/libraries/places/internal/zzayk;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zzb:Lcom/google/android/libraries/places/internal/zzbao;

    return-object v0
.end method

.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/libraries/places/internal/zzayk;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/libraries/places/internal/zzayk;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzayk;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzayk;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :cond_2
    throw p3

    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzayj;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzayj;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzayk;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzayk;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzb"

    const-class v1, Lcom/google/android/libraries/places/internal/zzaww;

    const-string v2, "zze"

    const-class v3, Lcom/google/android/libraries/places/internal/zzaxq;

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/libraries/places/internal/zzaug;

    const-string v6, "zzg"

    const-string v7, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzayk;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    const-string p3, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u0208\u0005\u0208"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zzc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzayk;->zze:Lcom/google/android/libraries/places/internal/zzbao;

    return-object v0
.end method
