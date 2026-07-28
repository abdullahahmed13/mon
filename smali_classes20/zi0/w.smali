.class public final Lzi0/w;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Leg3/s;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final c0:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

.field public final d0:Lco/mona/android/core/data/error/DialogMessageRepository;

.field public final e0:Laj0/k;

.field public final f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g0:Lco/mona/android/core/i0;

.field public final h0:Laf3/n;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivityViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivityViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;Lco/mona/android/core/data/error/DialogMessageRepository;Laj0/k;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/i0;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzi0/w;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p2, p0, Lzi0/w;->c0:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    iput-object p3, p0, Lzi0/w;->d0:Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object p4, p0, Lzi0/w;->e0:Laj0/k;

    iput-object p5, p0, Lzi0/w;->f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p6, p0, Lzi0/w;->g0:Lco/mona/android/core/i0;

    new-instance p1, Lz90/z;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzi0/w;->h0:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lzi0/w;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lzi0/w;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lzi0/w;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lzi0/w;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lvn2/l0;

    const/16 v0, 0x16

    invoke-direct {p6, p3, v0}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p3, Lyk/e;

    const/16 v0, 0x11

    invoke-direct {p3, p4, p0, v0}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p4, La42/x;

    const/4 v0, 0x5

    const/16 v1, 0xf

    invoke-direct {p4, v0, v1, p1}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p6, p3, p5, p4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;

    new-instance p4, Lzi0/v;

    invoke-direct {p4, p0, p1}, Lzi0/v;-><init>(Lzi0/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    const/4 p6, 0x1

    invoke-static {p5, p6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p6

    new-instance v0, Laq0/d1;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p2, p4, p1}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p4, Lij/k;

    invoke-direct {p4, p5, p1}, Lij/k;-><init>(Lkotlinx/coroutines/flow/e4;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Landroidx/paging/b4;

    const/4 p6, 0x1

    invoke-direct {p5, p2, p6, p4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lzi0/w;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Lyp0/t;

    const/4 p5, 0x7

    invoke-direct {p3, p1, p0, p5}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lzi0/w;->A0:Leg3/s;

    new-instance p1, Lrm0/f;

    const/16 p3, 0x17

    invoke-direct {p1, p2, p3}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzi0/w;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lzi0/w;Lzi0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lzi0/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzi0/p;

    iget v4, v3, Lzi0/p;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzi0/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzi0/p;

    invoke-direct {v3, v0, v2}, Lzi0/p;-><init>(Lzi0/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lzi0/p;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzi0/p;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lzi0/p;->w:Lzi0/k;

    iget-object v1, v3, Lzi0/p;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    iget-object v5, v3, Lzi0/p;->u:Lzi0/w;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lzi0/n;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    if-nez v2, :cond_4

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;->INSTANCE:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Init;

    return-object v0

    :cond_4
    sget-object v5, Lzi0/j;->a:Lzi0/j;

    iget-object v1, v1, Lzi0/n;->b:Lzi0/m;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;

    iget-object v0, v0, Lzi0/w;->c0:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrderWebViewHtmlFactory;->gen3DSGetWebViewInfoHtml()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoQuery;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    instance-of v5, v1, Lzi0/l;

    if-eqz v5, :cond_6

    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;

    check-cast v1, Lzi0/l;

    iget-object v1, v1, Lzi0/l;->a:Ljava/lang/String;

    const-string v2, "jsonErr: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$WebViewInfoError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v5, v1, Lzi0/k;

    if-eqz v5, :cond_12

    iput-object v0, v3, Lzi0/p;->u:Lzi0/w;

    iput-object v2, v3, Lzi0/p;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    move-object v5, v1

    check-cast v5, Lzi0/k;

    iput-object v5, v3, Lzi0/p;->w:Lzi0/k;

    iput v7, v3, Lzi0/p;->z:I

    iget-object v5, v0, Lzi0/w;->f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v5, v3}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v1, Lzi0/k;

    const/4 v5, 0x0

    iput-object v5, v3, Lzi0/p;->u:Lzi0/w;

    iput-object v5, v3, Lzi0/p;->v:Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;

    iput-object v5, v3, Lzi0/p;->w:Lzi0/k;

    iput v6, v3, Lzi0/p;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->getExternalId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->getOrderQuotationToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->getEncryptedPasscode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;->getGooglePayToken()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    move-result-object v12

    new-instance v11, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$AdditionalPaymentDetails;

    new-instance v13, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$BrowserInfo;

    iget-object v2, v1, Lzi0/k;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserJavaEnabled()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_8

    move-object v14, v5

    goto :goto_2

    :cond_8
    move-object v14, v2

    :goto_2
    iget-object v1, v1, Lzi0/k;->a:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserLanguage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v15, v5

    goto :goto_3

    :cond_9
    move-object v15, v2

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserColorDepth()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v16, v5

    goto :goto_4

    :cond_a
    move-object/from16 v16, v2

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserScreenHeight()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v17, v5

    goto :goto_5

    :cond_b
    move-object/from16 v17, v2

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserScreenWidth()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v18, v5

    goto :goto_6

    :cond_c
    move-object/from16 v18, v2

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserTimezone()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v19, v5

    goto :goto_7

    :cond_d
    move-object/from16 v19, v2

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewInfo;->getBrowserUserAgent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v20, v5

    goto :goto_8

    :cond_e
    move-object/from16 v20, v1

    :goto_8
    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$BrowserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v13}, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$AdditionalPaymentDetails;-><init>(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$BrowserInfo;)V

    new-instance v7, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;

    const/16 v14, 0x20

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest$AdditionalPaymentDetails;Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lzi0/w;->b0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v0, v7, v3}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceCreditCard3DS(Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    :goto_9
    return-object v4

    :cond_f
    :goto_a
    check-cast v2, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSResponse;->getCreditCard3dsUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;

    invoke-direct {v0, v2}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$HttpError;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v0

    :cond_10
    if-eqz v0, :cond_11

    new-instance v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;

    invoke-direct {v1, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSWeb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_11
    new-instance v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/creditCard3DS/TargetPriceCreditCard3DSResponse;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCardOrder3DSWebViewState$Remote3DSSuccess;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzi0/w;->d0:Lco/mona/android/core/data/error/DialogMessageRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/error/DialogMessageRepository;->waitUntilDialogMessagesFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
