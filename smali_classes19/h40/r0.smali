.class public final Lh40/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/usecase/f;


# instance fields
.field public final a:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

.field public final b:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

.field public final c:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh40/r0;->a:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    iput-object p2, p0, Lh40/r0;->b:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    iput-object p3, p0, Lh40/r0;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a()Ljt0/k;
    .locals 3

    new-instance v0, Lh40/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh40/o0;-><init>(Lh40/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lh40/q0;

    invoke-direct {v0, p0, v1}, Lh40/q0;-><init>(Lh40/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lkotlin/Unit;
    .locals 7

    sget-object v1, Lco/mona/android/core/data/model/DismissibleComponentConfig;->AI_SEARCH:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    iget-object v0, p0, Lh40/r0;->b:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
