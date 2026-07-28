.class public final Lbn/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lan/i1;

.field public final synthetic w:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;


# direct methods
.method public constructor <init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/p;->v:Lan/i1;

    iput-object p2, p0, Lbn/p;->w:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/p;

    iget-object v0, p0, Lbn/p;->v:Lan/i1;

    iget-object v1, p0, Lbn/p;->w:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-direct {p1, v0, v1, p2}, Lbn/p;-><init>(Lan/i1;Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbn/p;->u:I

    iget-object v2, p0, Lbn/p;->w:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/p;->v:Lan/i1;

    check-cast p1, Lan/m;

    iget-object v1, p1, Lan/m;->c:Ljava/lang/String;

    const-string v4, "level_up"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_3

    iget-object v0, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->r2:Ljava/util/LinkedHashSet;

    sget-object v1, Lan/g;->REFRESH_CASH_EARN:Lan/g;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lan/m;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "currency"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lan/m;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, p1

    :goto_0
    new-instance p1, Lkotlin/Pair;

    const-string v0, "programName"

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    iget-object p1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->o2:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lup1/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v7, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x4e

    invoke-static/range {v3 .. v10}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    goto :goto_3

    :cond_3
    iget-object v1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->d2:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p1, Lan/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lan/m;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object v9, v4

    goto :goto_1

    :cond_4
    move-object v9, p1

    :goto_1
    iput v3, p0, Lbn/p;->u:I

    const/4 v10, 0x0

    const/16 v12, 0x14

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v5 .. v12}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget p1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->t2:I

    iget-object p1, v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->a2:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/h;

    sget-object v0, Lan/g;->REFRESH_CASH_EARN:Lan/g;

    iget-object p1, p1, Lan/h;->a:Lbi2/k;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lan/g;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
