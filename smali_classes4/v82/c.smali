.class public final Lv82/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf1/b;
.implements Lyk3/a;


# instance fields
.field public final a:Lhg1/c;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d:Lon1/b;

.field public final e:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;


# direct methods
.method public constructor <init>(Lhg1/c;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lon1/b;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv82/c;->a:Lhg1/c;

    iput-object p2, p0, Lv82/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lv82/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lv82/c;->d:Lon1/b;

    iput-object p5, p0, Lv82/c;->e:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 3

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    const-string v1, "USD"

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/activity/PlaidLinkStandaloneActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 2

    const-class v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    const-string v1, "INTENT_CURRENCY"

    invoke-static {p1, v0, v1, p2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "INTENT_NAVIGATION_ACTION"

    sget-object v1, Lv82/d;->SET_UP:Lv82/d;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lv82/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv82/b;

    iget v3, v2, Lv82/b;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv82/b;->C:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv82/b;

    invoke-direct {v2, v0, v1}, Lv82/b;-><init>(Lv82/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lv82/b;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lv82/b;->C:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v3, v9, Lv82/b;->z:Ljava/lang/String;

    iget-object v7, v9, Lv82/b;->y:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iget-object v8, v9, Lv82/b;->x:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    iget-object v10, v9, Lv82/b;->w:Ljava/lang/String;

    iget-object v11, v9, Lv82/b;->v:Landroid/content/Context;

    iget-object v12, v9, Lv82/b;->u:Lv82/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v9, Lv82/b;->u:Lv82/c;

    move-object/from16 v1, p1

    iput-object v1, v9, Lv82/b;->v:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v9, Lv82/b;->w:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v9, Lv82/b;->x:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    move-object/from16 v8, p4

    iput-object v8, v9, Lv82/b;->y:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-object/from16 v10, p5

    iput-object v10, v9, Lv82/b;->z:Ljava/lang/String;

    iput v6, v9, Lv82/b;->C:I

    iget-object v11, v0, Lv82/c;->a:Lhg1/c;

    check-cast v11, Lom1/g;

    move/from16 v12, p6

    invoke-virtual {v11, v12, v9}, Lom1/g;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v10

    move-object v10, v3

    move-object v3, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    move-object v12, v0

    :goto_2
    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v14, v1, Lkotlin/Result$Failure;

    if-eqz v14, :cond_6

    move-object v1, v13

    :cond_6
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_8
    move-object v13, v14

    :goto_3
    check-cast v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v13, Lv82/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    if-eq v1, v6, :cond_d

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_b

    const/4 v2, 0x5

    if-ne v1, v2, :cond_a

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    iput-object v14, v9, Lv82/b;->u:Lv82/c;

    iput-object v14, v9, Lv82/b;->v:Landroid/content/Context;

    iput-object v14, v9, Lv82/b;->w:Ljava/lang/String;

    iput-object v14, v9, Lv82/b;->x:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    iput-object v14, v9, Lv82/b;->y:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput-object v14, v9, Lv82/b;->z:Ljava/lang/String;

    iput v4, v9, Lv82/b;->C:I

    move-object v6, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v5, v10

    const/16 v10, 0x8

    move-object v4, v11

    move-object v3, v12

    invoke-static/range {v3 .. v10}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    return-object v1

    :cond_d
    move-object v8, v7

    move-object v4, v11

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    invoke-virtual {v1, v10}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {v1, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDepositFilterScenario(Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    if-eqz v3, :cond_e

    invoke-virtual {v1, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setInstantDepositDomain(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    :cond_e
    iput-object v14, v9, Lv82/b;->u:Lv82/c;

    iput-object v14, v9, Lv82/b;->v:Landroid/content/Context;

    iput-object v14, v9, Lv82/b;->w:Ljava/lang/String;

    iput-object v14, v9, Lv82/b;->x:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

    iput-object v14, v9, Lv82/b;->y:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    iput-object v14, v9, Lv82/b;->z:Ljava/lang/String;

    iput v5, v9, Lv82/b;->C:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    invoke-virtual {v3, v4, v1, v9}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    :goto_4
    return-object v2

    :cond_f
    return-object v1

    :cond_10
    :goto_5
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$NotAvailable;

    return-object v1
.end method

.method public final d(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lkotlin/Pair;
    .locals 9

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lv82/c;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string v2, ""

    if-nez p2, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    const/4 v4, 0x6

    const-string v5, "?"

    invoke-static {v3, v5, v1, v1, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v3, -0x1

    if-le v1, v3, :cond_3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "currency"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    const-string v1, "USDC"

    const/4 v3, 0x1

    invoke-static {p2, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lv82/c;

    invoke-static {p2, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lv82/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    new-instance v1, Lv7/r;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lv7/r;-><init>(I)V

    iget-object v2, p0, Lv82/c;->d:Lon1/b;

    iget-object v3, p0, Lv82/c;->e:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-static {v2, p1, v3, p2, v1}, Lz90/r;->F(Lon1/b;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p2

    :goto_3
    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p2

    sget-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    sget-object v2, Lv82/d;->DEPOSIT:Lv82/d;

    invoke-virtual {v1, p1, v2, p2}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->createIntent(Landroid/content/Context;Lv82/d;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_4
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
