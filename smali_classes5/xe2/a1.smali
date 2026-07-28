.class public final Lxe2/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public u:I

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxe2/d1;


# direct methods
.method public constructor <init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/a1;->z:Lxe2/d1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lag2/f;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/a1;

    iget-object v1, p0, Lxe2/a1;->z:Lxe2/d1;

    invoke-direct {v0, v1, p5}, Lxe2/a1;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lxe2/a1;->v:Ljava/util/Map;

    iput-boolean p2, v0, Lxe2/a1;->w:Z

    iput-boolean p3, v0, Lxe2/a1;->x:Z

    iput-object p4, v0, Lxe2/a1;->y:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxe2/a1;->u:I

    const v2, 0x7f1500eb

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lxe2/a1;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lxe2/a1;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/a1;->v:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    iget-boolean p1, p0, Lxe2/a1;->w:Z

    iget-boolean v5, p0, Lxe2/a1;->x:Z

    iget-object v6, p0, Lxe2/a1;->y:Ljava/lang/Object;

    check-cast v6, Lag2/f;

    iget-boolean v7, v6, Lag2/f;->a:Z

    if-eqz v7, :cond_c

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v5, v6, Lag2/f;->c:Ljava/lang/Object;

    iget-boolean v6, v6, Lag2/f;->b:Z

    if-eqz v6, :cond_3

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;

    invoke-direct {v6, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$SecuritiesLendingProgram;-><init>(Ljava/util/List;)V

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->getTitleResName()I

    move-result v8

    invoke-static {v8, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    invoke-direct {v7, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;

    invoke-direct {v6, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TradeConfirmation;-><init>(Ljava/util/List;)V

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->getTitleResName()I

    move-result v8

    invoke-static {v8, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    invoke-direct {v7, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;

    invoke-direct {v6, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$AccountStatements;-><init>(Ljava/util/List;)V

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->getTitleResName()I

    move-result v8

    invoke-static {v8, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v4

    :cond_5
    invoke-direct {v7, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;

    invoke-direct {v6, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira$TaxDocuments;-><init>(Ljava/util/List;)V

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Ira;->getTitleResName()I

    move-result v7

    invoke-static {v7, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v4

    :cond_6
    invoke-direct {v5, v6, v7}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v5, p0, Lxe2/a1;->z:Lxe2/d1;

    iget-object v5, v5, Lxe2/d1;->m0:Lzf2/f;

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    iput-object v6, p0, Lxe2/a1;->v:Ljava/util/Map;

    iput-object p1, p0, Lxe2/a1;->y:Ljava/lang/Object;

    iput v3, p0, Lxe2/a1;->u:I

    invoke-virtual {v5, p0}, Lzf2/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v3

    :goto_0
    check-cast p1, Lzf2/d;

    sget-object v3, Lzf2/b;->a:Lzf2/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move-object v4, p1

    goto :goto_1

    :cond_9
    sget-object v2, Lzf2/a;->a:Lzf2/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const p1, 0x7f1500e3

    invoke-static {p1, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_1

    :cond_a
    sget-object v2, Lzf2/c;->a:Lzf2/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f1500ec

    invoke-static {p1, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    :cond_b
    :goto_1
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    invoke-direct {p1, v4, v0}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_c
    if-eqz p1, :cond_13

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    if-eqz v5, :cond_e

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->SECURITIES_LENDING_PROGRAMME:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getTitleResName()I

    move-result v5

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    move-object v5, v4

    :cond_d
    invoke-direct {v0, v3, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TRADE_CONFIRMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getTitleResName()I

    move-result v5

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v4

    :cond_f
    invoke-direct {v0, v3, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->ACCOUNT_STATEMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getTitleResName()I

    move-result v5

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v5, v4

    :cond_10
    invoke-direct {v0, v3, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TAX_DOCUMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->getTitleResName()I

    move-result v5

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v5, v4

    :cond_11
    invoke-direct {v0, v3, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {p1}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_2

    :cond_12
    move-object v4, v0

    :goto_2
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    invoke-direct {v0, v4, p1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method
