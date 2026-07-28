.class public final Lxe2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxe2/d1;

.field public final synthetic w:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;


# direct methods
.method public constructor <init>(Lxe2/d1;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/u0;->v:Lxe2/d1;

    iput-object p2, p0, Lxe2/u0;->w:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxe2/u0;

    iget-object v0, p0, Lxe2/u0;->v:Lxe2/d1;

    iget-object v1, p0, Lxe2/u0;->w:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-direct {p1, v0, v1, p2}, Lxe2/u0;-><init>(Lxe2/d1;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxe2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxe2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxe2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxe2/u0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lxe2/u0;->v:Lxe2/d1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lxe2/d1;->j0:Lzf2/j;

    iput v2, p0, Lxe2/u0;->u:I

    invoke-virtual {p1, p0}, Lzf2/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lxe2/t0;->a:[I

    iget-object v1, p0, Lxe2/u0;->w:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, v3, Lxe2/d1;->k0:Lco/mona/android/features/equity/api/usecase/c0;

    const/4 v1, 0x5

    iput v1, p0, Lxe2/u0;->u:I

    check-cast p1, Lob1/e2;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lob1/e2;->a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->SECURITIES_LENDING_PROGRAMME:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    const/4 v2, 0x6

    iput v2, p0, Lxe2/u0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TRADE_CONFIRMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    iput v1, p0, Lxe2/u0;->u:I

    invoke-interface {p1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->TAX_DOCUMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    iput v2, p0, Lxe2/u0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, v3, Lxe2/d1;->a1:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;->ACCOUNT_STATEMENTS:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Stocks;

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingEvent$RowClickedEvent;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;)V

    iput v1, p0, Lxe2/u0;->u:I

    invoke-interface {p1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
