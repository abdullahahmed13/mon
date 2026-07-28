.class public final Lpq1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lpq1/w;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lpq1/w;->u:Lco/mona/android/core/compose/ComposeRenderable;

    iput-boolean p1, p3, Lpq1/w;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lpq1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq1/w;->u:Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v0, p0, Lpq1/w;->v:Z

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loading;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loading;

    return-object p1

    :cond_0
    new-instance v0, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/impl/ui/payment/model/PaymentMethodChangeScreenUiStateUio$Loaded;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method
