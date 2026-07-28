.class public final Lnp/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnp/r0;


# direct methods
.method public constructor <init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/d0;->v:Lnp/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnp/d0;

    iget-object v1, p0, Lnp/d0;->v:Lnp/r0;

    invoke-direct {v0, v1, p2}, Lnp/d0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnp/d0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp/d0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    new-instance v0, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToSelectCardColor;-><init>(Lco/mona/android/core/data/model/SubscriptionPlanEnum;)V

    sget-object p1, Lnp/r0;->u1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingViewModel$Companion;

    iget-object p1, p0, Lnp/d0;->v:Lnp/r0;

    invoke-virtual {p1, v0}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
