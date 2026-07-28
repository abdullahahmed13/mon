.class public final Lcom/google/android/libraries/places/internal/zzasb;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzj:Lcom/google/android/libraries/places/internal/zzasb;

.field private static volatile zzk:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/Object;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbam;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzasb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    const-class v1, Lcom/google/android/libraries/places/internal/zzasb;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzb:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzg:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzh:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzi:Lcom/google/android/libraries/places/internal/zzbam;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzasa;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzasa;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzasb;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    return-object v0
.end method

.method public static synthetic zze()Lcom/google/android/libraries/places/internal/zzasb;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzasb;->zzk:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/libraries/places/internal/zzasb;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasb;->zzk:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzasb;->zzk:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzasa;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzasa;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzasb;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzasb;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zze"

    const-string v1, "zzb"

    const-class v2, Lcom/google/android/libraries/places/internal/zzbee;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzasb;->zzj:Lcom/google/android/libraries/places/internal/zzasb;

    const-string p3, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u023b\u0000\u0002<\u0000\u0003\u0208\u0004\u0208\u0005\u021a\u0006,"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzasb;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzasb;->zze:Ljava/lang/Object;

    return-void
.end method
