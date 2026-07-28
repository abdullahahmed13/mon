.class public final Lzd0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/j;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

.field public final synthetic b:Lzd0/t0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/p0;->a:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    iput-object p2, p0, Lzd0/p0;->b:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, p2

    check-cast v24, Ljava/lang/String;

    move-object/from16 v26, p3

    check-cast v26, Ljava/lang/String;

    move-object/from16 v48, p4

    check-cast v48, Ljava/lang/String;

    move-object/from16 v50, p5

    check-cast v50, Ljava/lang/String;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    iget-object v3, v0, Lzd0/p0;->a:Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-object v4, v3

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getPrice()Ljava/lang/String;

    move-result-object v3

    const v22, 0xffffc

    const/16 v23, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v49, v25

    invoke-direct/range {v1 .. v23}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v49 .. v49}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getBrand()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v24

    const v24, 0xffffc

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v49 .. v49}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Item;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Product;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Product;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v27, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const v46, 0xffffc

    const/16 v47, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v25 .. v47}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v25

    new-instance v27, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-virtual/range {v49 .. v49}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrencyDisplayName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v28, v48

    const v48, 0xffffc

    const/16 v49, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v27 .. v49}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v27

    filled-new-array {v1, v3, v2, v4}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lzd0/p0;->b:Lzd0/t0;

    iget-object v2, v2, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getNextInvoiceGenerateAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v49, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v51

    const v70, 0xffffc

    const/16 v71, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v49 .. v71}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v49

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method
