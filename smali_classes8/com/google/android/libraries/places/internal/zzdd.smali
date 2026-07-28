.class public final Lcom/google/android/libraries/places/internal/zzdd;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzD:Lcom/google/android/libraries/places/internal/zzdd;

.field private static volatile zzE:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzA:I

.field private zzB:F

.field private zzC:F

.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:F

.field private zzk:I

.field private zzl:I

.field private zzm:F

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:F

.field private zzs:F

.field private zzt:F

.field private zzu:I

.field private zzv:F

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzdd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzD:Lcom/google/android/libraries/places/internal/zzdd;

    const-class v1, Lcom/google/android/libraries/places/internal/zzdd;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzdd;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzD:Lcom/google/android/libraries/places/internal/zzdd;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzE:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzdd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzE:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzdd;->zzD:Lcom/google/android/libraries/places/internal/zzdd;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzE:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdd;->zzD:Lcom/google/android/libraries/places/internal/zzdd;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzda;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzda;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdd;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdd;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcu;->zza()Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v4

    const-string v5, "zzf"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcw;->zza()Lcom/google/android/libraries/places/internal/zzbak;

    move-result-object v6

    const-string v7, "zzg"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzdc;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v9, "zzh"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzdb;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v19, "zzq"

    const-string v20, "zzr"

    const-string v21, "zzs"

    const-string v22, "zzt"

    const-string v23, "zzu"

    const-string v24, "zzv"

    const-string v25, "zzw"

    const-string v26, "zzx"

    const-string v27, "zzy"

    const-string v28, "zzz"

    const-string v29, "zzA"

    const-string v30, "zzB"

    const-string v31, "zzC"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzdd;->zzD:Lcom/google/android/libraries/places/internal/zzdd;

    const-string v2, "\u0001\u0019\u0000\u0001\u0001\u0019\u0019\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1004\u0004\u0006\u1001\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1001\u0008\n\u1004\t\u000b\u1004\n\u000c\u1004\u000b\r\u1004\u000c\u000e\u1001\r\u000f\u1001\u000e\u0010\u1001\u000f\u0011\u1004\u0010\u0012\u1001\u0011\u0013\u1004\u0012\u0014\u1004\u0013\u0015\u1004\u0014\u0016\u1001\u0015\u0017\u1004\u0016\u0018\u1001\u0017\u0019\u1001\u0018"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
