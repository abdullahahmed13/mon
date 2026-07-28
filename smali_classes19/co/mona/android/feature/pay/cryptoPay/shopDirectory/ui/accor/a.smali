.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenCurrencyDrawer;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenCurrencyDrawer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/a;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;

    if-eqz v4, :cond_0

    new-instance v1, Ljd0/w;

    invoke-direct {v1}, Ljd0/w;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "ShopAccorPopUpDrawerFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenConfirmationPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$OpenConfirmationPage;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->z0()Ljd0/b1;

    move-result-object v3

    iget-object v3, v3, Ljd0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->getShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v5, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->P:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljd0/u;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->z0()Ljd0/b1;

    move-result-object v5

    iget-object v5, v5, Ljd0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->getLocalize()Ljd0/m;

    move-result-object v5

    iget-object v6, v4, Ljd0/u;->h0:Ljd0/n;

    iget-object v6, v6, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v7, v4, Ljd0/u;->h0:Ljd0/n;

    iget-object v7, v7, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v8, v4, Ljd0/u;->h0:Ljd0/n;

    iget-object v8, v8, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getCountdown()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_3
    move v8, v9

    :goto_0
    sget-object v10, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v60, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v60 .. v60}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lbr1/i0;

    invoke-direct {v12, v2, v7, v4, v6}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Ljd0/m;->b:Ljd0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljd0/j;->l:[Lkotlin/reflect/KProperty;

    aget-object v13, v7, v9

    iget-object v14, v6, Ljd0/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v5, Ljd0/m;->b:Ljd0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xa

    aget-object v6, v7, v6

    iget-object v13, v5, Ljd0/j;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    iget-object v6, v4, Ljd0/u;->h0:Ljd0/n;

    iget-object v6, v6, Ljd0/n;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;

    const/4 v13, 0x1

    if-nez v6, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_4
    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    aget-object v14, v7, v13

    move/from16 v17, v2

    iget-object v2, v5, Ljd0/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v14, v7, v17

    iget-object v9, v5, Ljd0/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    sget-object v17, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;->getPoints()D

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyNoTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v40, v17

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0xffffc

    const/16 v38, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/4 v2, 0x3

    aget-object v2, v7, v2

    iget-object v9, v5, Ljd0/j;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v62

    const/4 v2, 0x4

    aget-object v2, v7, v2

    iget-object v9, v5, Ljd0/j;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmountPerPoint()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    const-string v13, " "

    invoke-static {v9, v13, v14}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v82, 0xffffc

    const/16 v83, 0x0

    move-object/from16 v61, v17

    invoke-direct/range {v61 .. v83}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v62, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/4 v2, 0x5

    aget-object v2, v7, v2

    iget-object v9, v5, Ljd0/j;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getName()Ljava/lang/String;

    move-result-object v64

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const v83, 0xffffc

    const/16 v84, 0x0

    invoke-direct/range {v62 .. v84}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v63, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/4 v2, 0x6

    aget-object v2, v7, v2

    iget-object v3, v5, Ljd0/j;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotationOrder;->getMembershipId()Ljava/lang/String;

    move-result-object v65

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const v84, 0xffffc

    const/16 v85, 0x0

    invoke-direct/range {v63 .. v85}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v64, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    aget-object v2, v7, v1

    iget-object v3, v5, Ljd0/j;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v65

    const/16 v2, 0x8

    aget-object v2, v7, v2

    iget-object v3, v5, Ljd0/j;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const v85, 0xffffc

    const/16 v86, 0x0

    invoke-direct/range {v64 .. v86}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v65, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/16 v2, 0x9

    aget-object v2, v7, v2

    iget-object v3, v5, Ljd0/j;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v17, v40

    invoke-static/range {v17 .. v24}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorCreateQuotation;->getQuotation()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorQuotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v13, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const v86, 0xffffc

    const/16 v87, 0x0

    invoke-direct/range {v65 .. v87}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v61

    move-object/from16 v18, v62

    move-object/from16 v19, v63

    move-object/from16 v20, v64

    move-object/from16 v21, v65

    filled-new-array/range {v16 .. v21}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_1

    :goto_2
    if-lez v8, :cond_5

    const/16 v34, 0x1

    goto :goto_3

    :cond_5
    const/16 v34, 0x0

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v58, 0x3fff

    const/16 v59, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v57, -0x11a00454

    invoke-static/range {v10 .. v59}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual/range {v60 .. v60}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Ljd0/q;

    invoke-direct {v3, v4}, Ljd0/q;-><init>(Ljd0/u;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnEach(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Ljd0/r;->a:Ljd0/r;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lid0/f;

    invoke-direct {v3, v4, v1}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "doAccorTransaction"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const-string v2, "doAccorTransaction_apiCheck"

    invoke-virtual {v4, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of v1, v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$PaymentResult;

    if-eqz v1, :cond_a

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$PaymentResult;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$PaymentResult;->getSuccess()Z

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorOrder$Event$PaymentResult;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    invoke-virtual {v1, v2, v4, v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;->createIntent(Landroid/content/Context;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
