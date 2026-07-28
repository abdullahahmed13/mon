.class public final Lgn/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/Throwable;

.field public final synthetic v:Lgn/w;


# direct methods
.method public constructor <init>(Lgn/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgn/h;->v:Lgn/w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lgn/h;

    iget-object v0, p0, Lgn/h;->v:Lgn/w;

    invoke-direct {p1, v0, p3}, Lgn/h;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lgn/h;->u:Ljava/lang/Throwable;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgn/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, p0, Lgn/h;->u:Ljava/lang/Throwable;

    iget-object p1, p0, Lgn/h;->v:Lgn/w;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xfd

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
