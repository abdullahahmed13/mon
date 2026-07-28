.class public final Lcom/google/android/libraries/places/internal/zzbdy;
.super Lcom/google/android/libraries/places/internal/zzbab;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbbm;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final zzf:Lcom/google/android/libraries/places/internal/zzbdy;

.field private static volatile zzg:Lcom/google/android/libraries/places/internal/zzbbt;


# instance fields
.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbdy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbdy;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbn(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbae;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbab;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzbdy;->zze:B

    return-void
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbdy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    return-object v0
.end method

.method public static synthetic zze()Lcom/google/android/libraries/places/internal/zzbdy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-eq p1, p3, :cond_6

    const/4 p3, 0x4

    if-eq p1, p3, :cond_5

    const/4 p3, 0x5

    if-eq p1, p3, :cond_4

    const/4 p3, 0x6

    if-eq p1, p3, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzbdy;->zze:B

    return-object v0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_3

    const-class p2, Lcom/google/android/libraries/places/internal/zzbdy;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbbt;

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/places/internal/zzazz;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzazz;-><init>(Lcom/google/android/libraries/places/internal/zzbae;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbbt;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p2

    return-object p1

    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-object p1

    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbdx;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzbdx;-><init>([B)V

    return-object p1

    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbdy;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbdy;-><init>()V

    return-object p1

    :cond_7
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    const-string p2, "\u0003\u0000"

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbae;->zzbo(Lcom/google/android/libraries/places/internal/zzbbl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzbdy;->zze:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
