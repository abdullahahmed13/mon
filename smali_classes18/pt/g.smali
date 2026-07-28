.class public final Lpt/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;

.field public final synthetic w:Lpt/m;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;Lkotlin/coroutines/Continuation;Lpt/m;)V
    .locals 0

    iput-object p1, p0, Lpt/g;->v:Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;

    iput-object p3, p0, Lpt/g;->w:Lpt/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lpt/g;

    iget-object v0, p0, Lpt/g;->v:Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;

    iget-object v1, p0, Lpt/g;->w:Lpt/m;

    invoke-direct {p1, v0, p2, v1}, Lpt/g;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;Lkotlin/coroutines/Continuation;Lpt/m;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpt/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpt/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpt/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpt/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpt/g;->v:Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v4, Lpt/f;

    iget-object v5, p0, Lpt/g;->w:Lpt/m;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v6, v5}, Lpt/f;-><init>(Lco/mona/android/feature/card_legacy/canada/application/selectCard/confirm/CaConfirmSelectCardFragment;Lkotlin/coroutines/Continuation;Lpt/m;)V

    iput v2, p0, Lpt/g;->u:I

    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
