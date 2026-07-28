.class public final Lhp0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic w:Lhp0/e;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lhp0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhp0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p2, p0, Lhp0/b;->w:Lhp0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lhp0/b;

    iget-object v1, p0, Lhp0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v2, p0, Lhp0/b;->w:Lhp0/e;

    invoke-direct {v0, v1, v2, p1}, Lhp0/b;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lhp0/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lhp0/b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhp0/b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lhp0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhp0/b;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp0/b;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v1

    iget-object v4, p0, Lhp0/b;->w:Lhp0/e;

    if-eqz v1, :cond_4

    iget-object p1, v4, Lhp0/e;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput v3, p0, Lhp0/b;->u:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getAccountFromApiSuspend(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    return-object p1

    :cond_4
    iget-object v1, v4, Lhp0/e;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v2, p0, Lhp0/b;->u:I

    invoke-interface {v1, p1, v3, p0}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getAccountFromApiSuspend(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    return-object p1
.end method
