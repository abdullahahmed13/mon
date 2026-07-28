.class final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->executeGiftCardQuotation(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $quotation:Lco/mona/android/core/data/model/Quotation;

.field final synthetic this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->$quotation:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->$orderId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Boolean;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 3
    sget-object v51, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    .line 5
    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->$quotation:Lco/mona/android/core/data/model/Quotation;

    .line 6
    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->$orderId:Ljava/lang/String;

    .line 7
    invoke-static {v3, v4, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->access$doGiftCardQuotation(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object v12

    .line 8
    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->$quotation:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v47, 0x0

    const v48, -0x1a00454

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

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

    const/16 v46, 0x0

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    .line 9
    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 10
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 11
    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$executeGiftCardQuotation$1;->apply(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
