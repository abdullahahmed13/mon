.class public final Lcom/google/android/libraries/places/internal/zzalu;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzm:Lcom/google/android/libraries/places/internal/zzalu;

.field private static volatile zzn:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzaih;

.field private zzf:I

.field private zzg:I

.field private zzh:Z

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzalu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzalu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzalu;->zzm:Lcom/google/android/libraries/places/internal/zzalu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzalu;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzalu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzalu;->zzm:Lcom/google/android/libraries/places/internal/zzalu;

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzalu;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzalu;

    monitor-enter v1

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzalu;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzalu;->zzm:Lcom/google/android/libraries/places/internal/zzalu;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzalu;->zzn:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzalu;->zzm:Lcom/google/android/libraries/places/internal/zzalu;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzalr;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/internal/zzalr;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzalu;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzalu;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzaii;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v4, "zzg"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzalt;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzals;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v10, "zzk"

    const-string v11, "zzl"

    sget-object v12, Lcom/google/android/libraries/places/internal/zzahi;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzalu;->zzm:Lcom/google/android/libraries/places/internal/zzalu;

    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0005\u1002\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u180c\u0007"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
