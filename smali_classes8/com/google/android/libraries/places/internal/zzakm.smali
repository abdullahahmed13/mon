.class public final Lcom/google/android/libraries/places/internal/zzakm;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzx:Lcom/google/android/libraries/places/internal/zzakm;

.field private static volatile zzy:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:Z

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:Lcom/google/android/libraries/places/internal/zzakh;

.field private zzw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzakm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzakm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    const-class v1, Lcom/google/android/libraries/places/internal/zzakm;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzf:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaki;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaki;

    return-object v0
.end method

.method public static synthetic zzq()Lcom/google/android/libraries/places/internal/zzakm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzy:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzakm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzy:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzy:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaki;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaki;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzakm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzakm;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzakl;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzake;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzp"

    const-string v16, "zzq"

    const-string v17, "zzr"

    const-string v18, "zzm"

    const-string v19, "zzs"

    const-string v20, "zzt"

    sget-object v21, Lcom/google/android/libraries/places/internal/zzakj;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v22, "zzu"

    sget-object v23, Lcom/google/android/libraries/places/internal/zzakk;->zza:Lcom/google/android/libraries/places/internal/zzbak;

    const-string v24, "zzv"

    const-string v25, "zzw"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzakm;->zzx:Lcom/google/android/libraries/places/internal/zzakm;

    const-string v2, "\u0001\u0013\u0000\u0001\u0001\u0014\u0013\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u100b\u0005\u0007\u100b\u0006\u0008\u100b\u0007\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b\r\u1007\u000c\u000e\u100b\r\u000f\u100b\u0008\u0010\u100b\u000e\u0011\u180c\u000f\u0012\u180c\u0010\u0013\u1009\u0011\u0014\u1004\u0012"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzc(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzg:Z

    return-void
.end method

.method public final synthetic zzd(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzh:Z

    return-void
.end method

.method public final synthetic zze(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzi:Z

    return-void
.end method

.method public final synthetic zzf(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzj:I

    return-void
.end method

.method public final synthetic zzg(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzk:I

    return-void
.end method

.method public final synthetic zzh(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzl:I

    return-void
.end method

.method public final synthetic zzi(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzm:I

    return-void
.end method

.method public final synthetic zzj(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzn:I

    return-void
.end method

.method public final synthetic zzk(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzo:I

    return-void
.end method

.method public final synthetic zzl(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzp:I

    return-void
.end method

.method public final synthetic zzm(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzq:Z

    return-void
.end method

.method public final synthetic zzn(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzr:I

    return-void
.end method

.method public final synthetic zzo(Lcom/google/android/libraries/places/internal/zzakh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzv:Lcom/google/android/libraries/places/internal/zzakh;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    return-void
.end method

.method public final synthetic zzp(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzw:I

    return-void
.end method

.method public final synthetic zzr(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    return-void
.end method

.method public final synthetic zzs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    return-void
.end method

.method public final synthetic zzt(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzu:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzakm;->zzb:I

    return-void
.end method
