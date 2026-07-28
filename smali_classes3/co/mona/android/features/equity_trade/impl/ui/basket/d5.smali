.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/d5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic w:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->u:Z

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->v:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->w:Landroidx/compose/ui/focus/FocusManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->v:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->w:Landroidx/compose/ui/focus/FocusManager;

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->u:Z

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->u:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->v:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/d5;->w:Landroidx/compose/ui/focus/FocusManager;

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
