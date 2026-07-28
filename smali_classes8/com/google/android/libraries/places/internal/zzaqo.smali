.class public final Lcom/google/android/libraries/places/internal/zzaqo;
.super Lcom/google/android/libraries/places/internal/zzbae;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# static fields
.field private static final zzg:Lcom/google/android/libraries/places/internal/zzaqo;

.field private static volatile zzh:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzbee;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaqo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaqo;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbae;-><init>()V

    return-void
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzaqn;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbj()Lcom/google/android/libraries/places/internal/zzazy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqn;

    return-object v0
.end method

.method public static zze()Lcom/google/android/libraries/places/internal/zzaqo;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    return-object v0
.end method

.method public static synthetic zzh()Lcom/google/android/libraries/places/internal/zzaqo;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbee;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zze:Lcom/google/android/libraries/places/internal/zzbee;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbee;->zzg()Lcom/google/android/libraries/places/internal/zzbee;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    sget-object p1, Lcom/google/android/libraries/places/internal/zzaqo;->zzh:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/libraries/places/internal/zzaqo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaqo;->zzh:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzaqo;->zzh:Lcom/google/android/libraries/places/internal/zzbbt;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqn;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaqn;-><init>([B)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaqo;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaqo;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzb"

    const-string p2, "zze"

    const-string p3, "zzf"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaqo;->zzg:Lcom/google/android/libraries/places/internal/zzaqo;

    const-string p3, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbee;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzf:Lcom/google/android/libraries/places/internal/zzbee;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbee;->zzg()Lcom/google/android/libraries/places/internal/zzbee;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbee;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zze:Lcom/google/android/libraries/places/internal/zzbee;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzb:I

    return-void
.end method

.method public final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbee;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzf:Lcom/google/android/libraries/places/internal/zzbee;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqo;->zzb:I

    return-void
.end method
