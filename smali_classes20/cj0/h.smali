.class public final Lcj0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/math/BigDecimal;

.field public final synthetic C:Ljava/math/BigDecimal;

.field public final synthetic D:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

.field public final synthetic E:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

.field public u:I

.field public final synthetic v:Lcj0/v;

.field public final synthetic w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/h;->v:Lcj0/v;

    iput-object p2, p0, Lcj0/h;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object p3, p0, Lcj0/h;->x:Ljava/lang/String;

    iput-object p4, p0, Lcj0/h;->y:Ljava/lang/String;

    iput-object p5, p0, Lcj0/h;->z:Ljava/math/BigDecimal;

    iput-object p6, p0, Lcj0/h;->A:Ljava/lang/String;

    iput-object p7, p0, Lcj0/h;->B:Ljava/math/BigDecimal;

    iput-object p8, p0, Lcj0/h;->C:Ljava/math/BigDecimal;

    iput-object p9, p0, Lcj0/h;->D:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    iput-object p10, p0, Lcj0/h;->E:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lcj0/h;

    iget-object v9, p0, Lcj0/h;->D:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    iget-object v10, p0, Lcj0/h;->E:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    iget-object v1, p0, Lcj0/h;->v:Lcj0/v;

    iget-object v2, p0, Lcj0/h;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v3, p0, Lcj0/h;->x:Ljava/lang/String;

    iget-object v4, p0, Lcj0/h;->y:Ljava/lang/String;

    iget-object v5, p0, Lcj0/h;->z:Ljava/math/BigDecimal;

    iget-object v6, p0, Lcj0/h;->A:Ljava/lang/String;

    iget-object v7, p0, Lcj0/h;->B:Ljava/math/BigDecimal;

    iget-object v8, p0, Lcj0/h;->C:Ljava/math/BigDecimal;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcj0/h;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcj0/h;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcj0/h;->v:Lcj0/v;

    iget-object v2, v2, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    new-instance v4, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationRequest;

    iget-object v5, v0, Lcj0/h;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v5}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, v0, Lcj0/h;->z:Ljava/math/BigDecimal;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_0

    :cond_2
    move-object v8, v6

    :goto_0
    iget-object v7, v0, Lcj0/h;->B:Ljava/math/BigDecimal;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    goto :goto_1

    :cond_3
    move-object v10, v6

    :goto_1
    iget-object v7, v0, Lcj0/h;->C:Ljava/math/BigDecimal;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    move-object v11, v6

    iget-object v13, v0, Lcj0/h;->E:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;

    const/4 v14, 0x0

    iget-object v6, v0, Lcj0/h;->x:Ljava/lang/String;

    iget-object v7, v0, Lcj0/h;->y:Ljava/lang/String;

    iget-object v9, v0, Lcj0/h;->A:Ljava/lang/String;

    iget-object v12, v0, Lcj0/h;->D:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;

    const/16 v15, 0x200

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/TargetPricePaymentMethod;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPricePaymentDetails;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v3, v0, Lcj0/h;->u:I

    invoke-interface {v2, v4, v0}, Lco/mona/android/feature/target_price/service/TargetPriceService;->createTargetPriceQuotation(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method
