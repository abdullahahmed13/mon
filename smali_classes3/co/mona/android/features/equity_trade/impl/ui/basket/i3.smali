.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/i3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->u:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/features/equity/api/data/model/AccountOption;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->v:Z

    iput-boolean p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->w:Z

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->v:Z

    iput-boolean p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->w:Z

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->v:Z

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->w:Z

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz p1, :cond_3

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->v:Z

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->w:Z

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/i3;->x:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v1

    :goto_3
    if-eqz p1, :cond_7

    if-nez v3, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
