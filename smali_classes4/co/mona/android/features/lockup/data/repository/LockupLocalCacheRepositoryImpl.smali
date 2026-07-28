.class public final Lco/mona/android/features/lockup/data/repository/LockupLocalCacheRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/lockup/data/repository/LockupLocalCacheRepositoryImpl;",
        "Lco/mona/android/features/lockup/api/data/repository/ILockupLocalCacheRepository;",
        "<init>",
        "()V",
        "mcoLockupOverviewCache",
        "Lco/mona/android/core/data/model/CacheHolder;",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;",
        "getMcoLockupOverviewCache",
        "()Lco/mona/android/core/data/model/CacheHolder;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mcoLockupOverviewCache:Lco/mona/android/core/data/model/CacheHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/CacheHolder;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lco/mona/android/core/data/model/CacheHolder;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/features/lockup/data/repository/LockupLocalCacheRepositoryImpl;->mcoLockupOverviewCache:Lco/mona/android/core/data/model/CacheHolder;

    return-void
.end method


# virtual methods
.method public getMcoLockupOverviewCache()Lco/mona/android/core/data/model/CacheHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco/mona/android/core/data/model/CacheHolder<",
            "Lco/mona/android/features/lockup/api/data/response/McoLockupOverview;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/lockup/data/repository/LockupLocalCacheRepositoryImpl;->mcoLockupOverviewCache:Lco/mona/android/core/data/model/CacheHolder;

    return-object v0
.end method
