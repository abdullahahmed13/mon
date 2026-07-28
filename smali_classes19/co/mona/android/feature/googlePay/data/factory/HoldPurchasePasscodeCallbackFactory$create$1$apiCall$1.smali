.class final Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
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
.field final synthetic $encryptedPasscode:Ljava/lang/String;

.field final synthetic $quotation:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

.field final synthetic this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

.field final synthetic this$1:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->this$1:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->$quotation:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    iput-object p4, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->$encryptedPasscode:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->this$1:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;

    new-instance v1, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->$quotation:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->$encryptedPasscode:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->access$getHoldPurchase(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->this$1:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;->apply(Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
