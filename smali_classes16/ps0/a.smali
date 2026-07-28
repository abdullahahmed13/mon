.class public final synthetic Lps0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lps0/h;


# direct methods
.method public synthetic constructor <init>(Lps0/h;I)V
    .locals 0

    iput p2, p0, Lps0/a;->a:I

    iput-object p1, p0, Lps0/a;->b:Lps0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lps0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lps0/a;->b:Lps0/h;

    iget-object v1, v0, Lps0/h;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->getQuickFillOptionsAndTranslation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lof2/y;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lp71/r;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v1, v3, v0, v4}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Lps0/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lps0/a;->b:Lps0/h;

    iget-object v1, v0, Lps0/h;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->LimitOrder:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lps0/h;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v0, Lps0/h;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iget-object v6, v0, Lps0/h;->f:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lps0/h;->a:Lkotlinx/coroutines/internal/c;

    invoke-interface/range {v1 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;->createUseCase(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->refresh()V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lps0/a;->b:Lps0/h;

    iget-object v0, v0, Lps0/h;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lnq0/s1;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lps0/a;->b:Lps0/h;

    iget-object v0, v0, Lps0/h;->c:Lvp0/g;

    iget-object v0, v0, Lvp0/g;->e:Lkotlinx/coroutines/flow/l3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
