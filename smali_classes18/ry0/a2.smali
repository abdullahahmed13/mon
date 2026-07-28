.class public final synthetic Lry0/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lry0/k2;


# direct methods
.method public synthetic constructor <init>(Lry0/k2;I)V
    .locals 0

    iput p2, p0, Lry0/a2;->a:I

    iput-object p1, p0, Lry0/a2;->b:Lry0/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lry0/a2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lry0/a2;->b:Lry0/k2;

    iget-object v1, v0, Lry0/k2;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;->getQuickFillOptionsAndTranslation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/i2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lry0/g2;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lry0/a2;->b:Lry0/k2;

    iget-object v1, v0, Lry0/k2;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;->Twap:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/QuickFillField;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lry0/j2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, Lry0/k2;->a:Lkotlinx/coroutines/CoroutineScope;

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory$DefaultImpls;->createUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillUseCase;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
