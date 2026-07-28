.class public final Lmt0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmt0/h;

.field public final synthetic w:Lco/mona/android/core/base/BaseFragment;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;


# direct methods
.method public constructor <init>(Lmt0/h;Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmt0/b;->v:Lmt0/h;

    iput-object p2, p0, Lmt0/b;->w:Lco/mona/android/core/base/BaseFragment;

    iput-object p3, p0, Lmt0/b;->x:Ljava/util/ArrayList;

    iput-object p4, p0, Lmt0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmt0/b;

    iget-object v3, p0, Lmt0/b;->x:Ljava/util/ArrayList;

    iget-object v4, p0, Lmt0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v1, p0, Lmt0/b;->v:Lmt0/h;

    iget-object v2, p0, Lmt0/b;->w:Lco/mona/android/core/base/BaseFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmt0/b;-><init>(Lmt0/h;Lco/mona/android/core/base/BaseFragment;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmt0/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmt0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmt0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmt0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmt0/b;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lmt0/b;->v:Lmt0/h;

    iget-object v1, v0, Lmt0/h;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;

    iget-object v0, p0, Lmt0/b;->w:Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, p0, Lmt0/b;->x:Ljava/util/ArrayList;

    iget-object v5, p0, Lmt0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/tutorial/TradeOrderTypeGuidanceRouter;->route(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/util/ArrayList;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
