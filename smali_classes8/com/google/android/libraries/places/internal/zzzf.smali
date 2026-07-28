.class public final Lcom/google/android/libraries/places/internal/zzzf;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzm:Lcom/google/android/libraries/places/internal/zzzf;

.field private static volatile zzn:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzbam;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbam;

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzl:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzzf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzzf;->zzm:Lcom/google/android/libraries/places/internal/zzzf;

    const-class v1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzzf;->zze:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbr()Lcom/google/android/libraries/places/internal/zzbam;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzzf;->zzf:Lcom/google/android/libraries/places/internal/zzbam;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzzf;->zzk:Lcom/google/android/libraries/places/internal/zzbao;

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzzf;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzzf;->zzm:Lcom/google/android/libraries/places/internal/zzzf;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzzf;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/libraries/places/internal/zzzf;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzzf;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzzf;->zzm:Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzzf;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzzf;->zzm:Lcom/google/android/libraries/places/internal/zzzf;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzyr;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzyr;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzzf;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzzf;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-class v8, Lcom/google/android/libraries/places/internal/zzze;

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzzf;->zzm:Lcom/google/android/libraries/places/internal/zzzf;

    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u0016\u0002\u0016\u0003\u1004\u0000\u0004\u1004\u0001\u0005\u1002\u0002\u0006\u1004\u0003\u0007\u001b\u0008\u1000\u0004"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
