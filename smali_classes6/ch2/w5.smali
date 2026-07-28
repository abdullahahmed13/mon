.class public final Lch2/w5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/w5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iput-object p2, p0, Lch2/w5;->w:Landroid/app/Activity;

    iput-object p3, p0, Lch2/w5;->x:Ljava/lang/String;

    iput-object p4, p0, Lch2/w5;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-boolean p5, p0, Lch2/w5;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lch2/w5;

    iget-object v4, p0, Lch2/w5;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-boolean v5, p0, Lch2/w5;->z:Z

    iget-object v1, p0, Lch2/w5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    iget-object v2, p0, Lch2/w5;->w:Landroid/app/Activity;

    iget-object v3, p0, Lch2/w5;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lch2/w5;-><init>(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/w5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/w5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/w5;->u:I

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

    iget-object p1, p0, Lch2/w5;->v:Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;->access$getTradeDrawerLauncher(Lco/mona/android/specs/NativeRecurringBuyHomeNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-result-object v3

    iput v2, p0, Lch2/w5;->u:I

    iget-object v4, p0, Lch2/w5;->w:Landroid/app/Activity;

    iget-object v6, p0, Lch2/w5;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-boolean v7, p0, Lch2/w5;->z:Z

    iget-object v5, p0, Lch2/w5;->x:Ljava/lang/String;

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;->showRecurringBuyDrawer(Landroid/app/Activity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
