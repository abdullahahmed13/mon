.class public final Lqf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/f;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lqf/f;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance p2, Lqf/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqf/d;-><init>(Lqf/f;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lot0/u;

    const/16 v2, 0x9

    invoke-direct {p2, p1, p0, v2}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p1, La22/c1;

    const/4 v2, 0x3

    const/16 v3, 0x12

    invoke-direct {p1, v2, v3, v0}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, v1, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lqf/f;->c:Lal/d;

    return-void
.end method
