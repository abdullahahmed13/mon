.class public final Lb60/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/g;


# instance fields
.field public final a:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final b:Li50/i;


# direct methods
.method public constructor <init>(Lco/mona/android/account/domain/repository/IAccountRepository;Li50/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb60/n;->a:Lco/mona/android/account/domain/repository/IAccountRepository;

    iput-object p2, p0, Lb60/n;->b:Li50/i;

    return-void
.end method

.method public static b(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Z
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lb60/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb60/m;

    iget v1, v0, Lb60/m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb60/m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb60/m;

    invoke-direct {v0, p0, p2}, Lb60/m;-><init>(Lb60/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lb60/m;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb60/m;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb60/m;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v0, v0, Lb60/m;->u:Lb60/n;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lb60/m;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v2, v0, Lb60/m;->u:Lb60/n;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lb60/m;->u:Lb60/n;

    iput-object p1, v0, Lb60/m;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v4, v0, Lb60/m;->y:I

    iget-object p2, p0, Lb60/n;->b:Li50/i;

    check-cast p2, Lb60/p;

    invoke-virtual {p2, v0}, Lb60/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iget-object p2, v2, Lb60/n;->a:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {p2}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p2, p1}, Lb60/n;->b(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    iput-object v2, v0, Lb60/m;->u:Lb60/n;

    iput-object p1, v0, Lb60/m;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v3, v0, Lb60/m;->y:I

    iget-object p2, v2, Lb60/n;->a:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {p2, v0}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_3
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-nez v1, :cond_8

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lb60/n;->b(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    return-object p2
.end method
