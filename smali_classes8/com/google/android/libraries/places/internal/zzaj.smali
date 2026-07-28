.class public final Lcom/google/android/libraries/places/internal/zzaj;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzw:Lcom/google/android/libraries/places/internal/zzaj;

.field private static volatile zzx:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:F

.field private zzj:Z

.field private zzk:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzl:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzm:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzw:Lcom/google/android/libraries/places/internal/zzaj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaj;->zzk:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaj;->zzl:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaj;->zzm:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbu()Lcom/google/android/libraries/places/internal/zzbao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaj;->zzn:Lcom/google/android/libraries/places/internal/zzbao;

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzaj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzw:Lcom/google/android/libraries/places/internal/zzaj;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzx:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzx:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaj;->zzw:Lcom/google/android/libraries/places/internal/zzaj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzx:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaj;->zzw:Lcom/google/android/libraries/places/internal/zzaj;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzai;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzai;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaj;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzap;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-class v12, Lcom/google/android/libraries/places/internal/zzao;

    const-string v13, "zzn"

    const-class v14, Lcom/google/android/libraries/places/internal/zzao;

    const-string v15, "zzo"

    const-string v16, "zzv"

    const-string v17, "zzt"

    const-string v18, "zzp"

    const-string v19, "zzq"

    const-string v20, "zzr"

    const-string v21, "zzs"

    const-string v22, "zzk"

    const-class v23, Lcom/google/android/libraries/places/internal/zzcj;

    const-string v24, "zzu"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaj;->zzw:Lcom/google/android/libraries/places/internal/zzaj;

    const-string v2, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u001a\u0008\u001b\t\u001b\n\u1004\u0006\u000b\u1002\r\u000c\u1004\u000b\r\u1004\u0007\u000e\u1004\u0008\u000f\u1004\t\u0010\u1004\n\u0011\u001b\u0012\u1004\u000c"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
