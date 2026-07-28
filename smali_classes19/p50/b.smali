.class public final Lp50/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp50/b;->v:Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;

    iput-object p2, p0, Lp50/b;->w:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lp50/b;->x:Ljava/lang/Object;

    iput-object p4, p0, Lp50/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lp50/b;

    iget-object v3, p0, Lp50/b;->x:Ljava/lang/Object;

    iget-object v4, p0, Lp50/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v1, p0, Lp50/b;->v:Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;

    iget-object v2, p0, Lp50/b;->w:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp50/b;-><init>(Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp50/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp50/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp50/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp50/b;->u:I

    iget-object v2, p0, Lp50/b;->v:Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/ira/impl/ui/buysell/RnIraBuySellBottomSheetDialogFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    iget-object p1, p0, Lp50/b;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;

    iput v3, p0, Lp50/b;->u:I

    iget-object v5, p0, Lp50/b;->w:Landroidx/fragment/app/FragmentActivity;

    const/16 v12, 0x34

    const/4 v13, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lp50/b;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher$DefaultImpls;->showDrawer$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
