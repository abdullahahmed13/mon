.class final Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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
.field final synthetic $errorResponse:Lco/mona/android/core/model/apiResponse/TransactionResponse;

.field final synthetic this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;

.field final synthetic this$1:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->$errorResponse:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->this$1:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->$errorResponse:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    .line 3
    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->this$0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1;

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->$errorResponse:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    .line 4
    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository$doGiftCardQuotation$1$apiCall$1;->this$1:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-static {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->access$getErrorHandler$p(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff8

    const/16 v16, 0x0

    const-string v3, "TransactionRepository"

    const-string v5, "buyGiftCard"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
