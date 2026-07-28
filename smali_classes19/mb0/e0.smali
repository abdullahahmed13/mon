.class public final Lmb0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb0/e0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    iput-object p2, p0, Lmb0/e0;->b:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Lmb0/e0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    iget-object v3, v0, Lmb0/e0;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "quotation"

    iget-object v7, v0, Lmb0/e0;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v5, v0, Lmb0/e0;->c:Ljava/lang/String;

    const-string v9, "orderId"

    invoke-virtual {v4, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmb0/u;

    invoke-direct {v12, v4, v3}, Lmb0/u;-><init>(Landroid/os/Bundle;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "to_amount"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v11, "to_currency"

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const-string v17, "App Gift Card Purchase Confirmed"

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x1

    move-object/from16 v27, v26

    const/16 v26, 0x1

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v51, v48

    const v48, -0x1a28454

    move-object/from16 p1, v51

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    move-object/from16 v4, p1

    iget-object v1, v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->u1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce0/a;

    iget-object v2, v1, Lce0/a;->d:Lce0/b;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "gift_card_brand_name"

    iget-object v2, v2, Lce0/b;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lce0/a;->d:Lce0/b;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gift_card_brand_id"

    iget-object v2, v2, Lce0/b;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lce0/a;->d:Lce0/b;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "gift_card_country"

    iget-object v2, v2, Lce0/b;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lce0/a;->d:Lce0/b;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "totp_skipped"

    iget-object v2, v2, Lce0/b;->d:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v1, Lce0/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v3, "App Gift Card Confirmation Screen Viewed"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method
