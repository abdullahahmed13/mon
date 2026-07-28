.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic x:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->u:Z

    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->v:Z

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->w:Landroidx/compose/ui/focus/FocusRequester;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->x:Landroidx/compose/ui/focus/FocusManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->w:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->x:Landroidx/compose/ui/focus/FocusManager;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->u:Z

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;-><init>(ZZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->u:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->w:Landroidx/compose/ui/focus/FocusRequester;

    iget-boolean v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->v:Z

    if-eqz p1, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->freeFocus()Z

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m2;->x:Landroidx/compose/ui/focus/FocusManager;

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
