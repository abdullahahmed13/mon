.class public final Lcom/google/android/libraries/places/internal/zzaaz;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzq:Lcom/google/android/libraries/places/internal/zzaaz;

.field private static volatile zzr:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzban;

.field private zzf:Lcom/google/android/libraries/places/internal/zzban;

.field private zzg:Lcom/google/android/libraries/places/internal/zzban;

.field private zzh:Lcom/google/android/libraries/places/internal/zzban;

.field private zzi:Lcom/google/android/libraries/places/internal/zzban;

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/libraries/places/internal/zzaao;

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaaz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzq:Lcom/google/android/libraries/places/internal/zzaaz;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaaz;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbt()Lcom/google/android/libraries/places/internal/zzban;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaaz;->zze:Lcom/google/android/libraries/places/internal/zzban;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbt()Lcom/google/android/libraries/places/internal/zzban;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaaz;->zzf:Lcom/google/android/libraries/places/internal/zzban;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbt()Lcom/google/android/libraries/places/internal/zzban;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaaz;->zzg:Lcom/google/android/libraries/places/internal/zzban;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbt()Lcom/google/android/libraries/places/internal/zzban;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaaz;->zzh:Lcom/google/android/libraries/places/internal/zzban;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbae;->zzbt()Lcom/google/android/libraries/places/internal/zzban;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaaz;->zzi:Lcom/google/android/libraries/places/internal/zzban;

    return-void
.end method

.method public static synthetic zza()Lcom/google/android/libraries/places/internal/zzaaz;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzq:Lcom/google/android/libraries/places/internal/zzaaz;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzr:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaaz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzr:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaaz;->zzq:Lcom/google/android/libraries/places/internal/zzaaz;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzr:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaz;->zzq:Lcom/google/android/libraries/places/internal/zzaaz;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaw;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaaw;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaaz;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzaay;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v11, "zzl"

    sget-object v12, Lcom/google/android/libraries/places/internal/zzaax;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v13, "zzm"

    sget-object v14, Lcom/google/android/libraries/places/internal/zzaav;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v15, "zzn"

    const-string v16, "zzo"

    const-string v17, "zzp"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaaz;->zzq:Lcom/google/android/libraries/places/internal/zzaaz;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0005\u0000\u0001\u0014\u0002\u0014\u0003\u0014\u0004\u0014\u0005\u0014\u0006\u1004\u0000\u0007\u180c\u0001\u0008\u180c\u0002\t\u180c\u0003\n\u1004\u0004\u000b\u1009\u0005\u000c\u1004\u0006"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
