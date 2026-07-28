.class public final Leo0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

.field public synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Leo0/e;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Leo0/e;->u:I

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leo0/e;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Leo0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leo0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

    iput-object p2, v0, Leo0/e;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Leo0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Leo0/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Leo0/e;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leo0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

    iput-object p2, v0, Leo0/e;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Leo0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    iget v1, p0, Leo0/e;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leo0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

    iget-object v1, p0, Leo0/e;->w:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;->getTvHeaderTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leo0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;

    iget-object v1, p0, Leo0/e;->w:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;->getTvCheckboxTextFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
