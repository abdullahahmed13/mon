.class public final Lcom/google/android/libraries/places/internal/zzbde;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzi:Lcom/google/android/libraries/places/internal/zzbde;

.field private static volatile zzj:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbde;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbde;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbde;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbde;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbde;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbde;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbdc;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbdc;

    return-object v0
.end method

.method public static zze()Lcom/google/android/libraries/places/internal/zzbde;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    return-object v0
.end method

.method public static synthetic zzi()Lcom/google/android/libraries/places/internal/zzbde;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbde;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/libraries/places/internal/zzbde;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbde;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzbde;->zzj:Lcom/google/android/libraries/places/internal/zzbbt;

    goto :goto_0

    :catchall_0
    move-exception p1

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbdc;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzbdc;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbde;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbde;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzb"

    const-string p2, "zze"

    const-string p3, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzh"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbde;->zzi:Lcom/google/android/libraries/places/internal/zzbde;

    const-string p3, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000c"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbdd;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbdd;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbde;->zzb:I

    return-void
.end method

.method public final synthetic zzg(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbde;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic zzh(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbde;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic zzj(I)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbde;->zzh:I

    return-void
.end method
