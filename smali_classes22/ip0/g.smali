.class public final Lip0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final c:Li50/j;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final g:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Llr0/a;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Lkotlinx/coroutines/flow/l3;

.field public final o:Lal/d;

.field public final p:Lkotlinx/coroutines/flow/l3;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/account/domain/repository/IAccountRepository;Li50/j;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlin/jvm/functions/Function1;Llr0/a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip0/g;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p3, p0, Lip0/g;->b:Lco/mona/android/account/domain/repository/IAccountRepository;

    iput-object p4, p0, Lip0/g;->c:Li50/j;

    iput-object p5, p0, Lip0/g;->d:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p6, p0, Lip0/g;->e:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v1, p7

    iput-object v1, p0, Lip0/g;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v1, p8

    iput-object v1, p0, Lip0/g;->g:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p9

    iput-object v1, p0, Lip0/g;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p10

    iput-object v1, p0, Lip0/g;->i:Llr0/a;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lip0/g;->j:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lip0/g;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lip0/g;->l:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v7}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Lip0/g;->m:Lkotlinx/coroutines/flow/r3;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, p0, Lip0/g;->n:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lgk0/k;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v1, v6}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v6, p2, v2, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lip0/g;->o:Lal/d;

    invoke-interface {p3}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v2, Lip0/c;

    invoke-direct {v2, p1, p0, v1}, Lip0/c;-><init>(Lkotlinx/coroutines/CoroutineScope;Lip0/g;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, p3, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lip0/d;

    invoke-direct {p3, p0, v1}, Lip0/d;-><init>(Lip0/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, p6, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    sget-object v0, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p3, p1, v0, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lip0/g;->p:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lia1/f;

    const/4 v8, 0x3

    invoke-direct {v2, v5, p0, v8}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v5, Lbk0/b0;

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v1}, Lbk0/b0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, p3, v2, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lip0/f;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v1, v2}, Lip0/f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p8, p3

    move-object p6, v3

    move-object p5, v4

    move-object p4, v6

    move-object/from16 p7, v7

    move-object p3, p2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lip0/g;->q:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;
    .locals 6

    iget-object v0, p0, Lip0/g;->b:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {v0}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v3}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-object v0

    :cond_4
    :goto_1
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const-string v0, ""

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    return-object p1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V
    .locals 3

    invoke-virtual {p0, p1}, Lip0/g;->a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lip0/g;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
