.class public final Lzt1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const/16 v7, 0x12

    const/16 v8, 0x10

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzt1/t;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v10, p3

    iput-object v10, v0, Lzt1/t;->b:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-object/from16 v10, p4

    iput-object v10, v0, Lzt1/t;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v2, v0, Lzt1/t;->d:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-static {v10, v11, v12, v13}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v14

    iput-object v14, v0, Lzt1/t;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v15, Lzs2/a;

    invoke-direct {v15, v9}, Lzs2/a;-><init>(I)V

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    sget-object v15, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v1, v15, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    move/from16 p3, v13

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Lzt1/t;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Ljt0/k;

    invoke-direct {v3, v13, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lzt1/m;

    invoke-direct {v4, v12, v0, v10}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v1, v15, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    move/from16 p4, v10

    new-instance v10, Lzp0/j;

    invoke-direct {v10, v4, v9}, Lzp0/j;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lzt1/t;->g:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lvn2/l0;

    const/16 v5, 0x19

    invoke-direct {v6, v4, v5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v5, Lzq1/a0;

    invoke-direct {v5, v9, v9, v12}, Lzq1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v17, v9

    new-instance v9, Lal/d;

    invoke-direct {v9, v13, v6, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Ljt0/k;

    invoke-direct {v5, v9, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lzt1/m;

    invoke-direct {v6, v12, v0, v11}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-static {v5, v1, v15, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v6, Lvn2/l0;

    const/16 v9, 0x1a

    invoke-direct {v6, v4, v9}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Lzt1/b;

    invoke-direct {v9, v0, v12}, Lzt1/b;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    invoke-direct {v13, v6, v2, v9, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v9, Lzp0/j;

    move/from16 v18, v11

    const/4 v11, 0x4

    invoke-direct {v9, v6, v11}, Lzp0/j;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lzt1/t;->h:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ljt0/k;

    invoke-direct {v11, v6, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lzt1/s;

    invoke-direct {v6, v0, v12}, Lzt1/s;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    invoke-direct {v8, v11, v2, v6, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-array v11, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v11, p4

    aput-object v5, v11, v18

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/arrow/LceKt;->filterFailure(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    move/from16 v5, v18

    invoke-static {v3, v1, v15, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    new-instance v5, Lzo0/v;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v6}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v6, Lry0/i;

    const/16 v11, 0x1b

    invoke-direct {v6, v5, v11}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v5, Lzt1/c;

    invoke-direct {v5, v0, v12}, Lzt1/c;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    invoke-direct {v11, v6, v2, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lzo0/v;

    const/16 v5, 0x10

    invoke-direct {v2, v3, v5}, Lzo0/v;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v3, Lry0/i;

    const/16 v5, 0x1c

    invoke-direct {v3, v2, v5}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lzt1/m;

    const/4 v6, 0x2

    invoke-direct {v2, v12, v0, v6}, Lzt1/m;-><init>(Lkotlin/coroutines/Continuation;Lzt1/t;I)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v1, v15, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v3, Lyk/e;

    const/16 v5, 0x18

    invoke-direct {v3, v2, v0, v5}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance v2, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v2, v3, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lvn2/l0;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    const/4 v6, 0x2

    new-array v4, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v14, v4, p4

    const/16 v18, 0x1

    aput-object v3, v4, v18

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    new-instance v4, Lai/m;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lai/m;-><init>(Leg3/u;I)V

    new-array v3, v5, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, v3, p4

    aput-object v10, v3, v18

    aput-object v13, v3, v6

    aput-object v9, v3, v17

    const/16 v16, 0x4

    aput-object v8, v3, v16

    aput-object v11, v3, p3

    const/4 v5, 0x6

    aput-object v2, v3, v5

    const/4 v2, 0x7

    aput-object v4, v3, v2

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;->INSTANCE:Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;

    new-instance v4, Lyp0/t;

    invoke-direct {v4, v0, v12}, Lyp0/t;-><init>(Lzt1/t;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v3, v4, v2}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v5, v1, v15, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lzt1/t;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lzt1/t;Lco/mona/android/core/data/model/ApiResponse;Lau1/a;)Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 22

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lau1/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    iget-object v4, v0, Lau1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgg/f;

    const/4 v5, 0x5

    aget-object v5, v2, v5

    iget-object v6, v0, Lau1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lzj1/d;

    const-string/jumbo v11, "onErrorDialogDismiss()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lzt1/t;

    const-string/jumbo v10, "onErrorDialogDismiss"

    const/4 v13, 0x1

    move-object/from16 v8, p0

    invoke-direct/range {v6 .. v13}, Lzj1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v7, "invalid_country_code"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    aget-object v2, v2, v6

    iget-object v6, v0, Lau1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    aget-object v2, v2, v6

    iget-object v6, v0, Lau1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v5, v0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState$Text;-><init>(Ljava/lang/String;)V

    new-instance v14, Lzj1/d;

    const-string/jumbo v19, "onErrorDialogDismiss()V"

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-class v17, Lzt1/t;

    const-string/jumbo v18, "onErrorDialogDismiss"

    const/16 v21, 0x2

    move-object/from16 v16, p0

    invoke-direct/range {v14 .. v21}, Lzj1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v8, 0x34

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v14

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;-><init>(Ljava/lang/String;Lgg/g;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogIconUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogContentUiState;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Lzt1/t;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lzt1/e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzt1/e;

    iget v4, v3, Lzt1/e;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzt1/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzt1/e;

    invoke-direct {v3, v0, v2}, Lzt1/e;-><init>(Lzt1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lzt1/e;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lzt1/e;->y:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lzt1/e;->v:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    iget-object v1, v3, Lzt1/e;->u:Lzt1/t;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getUsage()Lco/mona/android/core/data/model/CreditCard$Usage;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v9, ""

    if-nez v5, :cond_4

    move-object v5, v9

    :cond_4
    iget-object v10, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->a:Ljava/lang/String;

    new-instance v11, Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    iget-object v12, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->d:Lcom/braintreepayments/api/core/PostalAddress;

    iget-object v12, v12, Lcom/braintreepayments/api/core/PostalAddress;->i:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v9

    :cond_5
    iget-object v9, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->e:Lcom/braintreepayments/api/core/PostalAddress;

    iget-object v9, v9, Lcom/braintreepayments/api/core/PostalAddress;->d:Ljava/lang/String;

    iget-object v13, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->i:Ljava/lang/String;

    iget-object v14, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->f:Ljava/lang/String;

    iget-object v15, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->j:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/paypal/api/data/request/PaypalDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getTransactionType()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v8

    :goto_1
    invoke-direct {v2, v5, v10, v11, v1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V

    iput-object v0, v3, Lzt1/e;->u:Lzt1/t;

    iput-object v2, v3, Lzt1/e;->v:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    iput v6, v3, Lzt1/e;->y:I

    iget-object v1, v0, Lzt1/t;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v1, v3}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, v0, Lzt1/t;->b:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object v8, v3, Lzt1/e;->u:Lzt1/t;

    iput-object v8, v3, Lzt1/e;->v:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    iput v7, v3, Lzt1/e;->y:I

    invoke-interface {v0, v2, v3}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->registerPaypal(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    move-object v0, v2

    check-cast v0, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v2

    :cond_9
    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v1, v0, v8, v7, v8}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public static final c(Lzt1/t;Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchBrainTreeProxyWithToken;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$LaunchPaypalWebView;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ToConfirmActivityAndFinish;

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$ErrorDialog;

    if-eqz p0, :cond_4

    const/16 p0, 0xa

    return p0

    :cond_4
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Finish;

    const/16 v0, 0x14

    if-eqz p0, :cond_5

    return v0

    :cond_5
    instance-of p0, p1, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$FinishByError;

    if-eqz p0, :cond_6

    return v0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
