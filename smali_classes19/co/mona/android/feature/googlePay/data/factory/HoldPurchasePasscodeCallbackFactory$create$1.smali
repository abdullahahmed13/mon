.class public final Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->create(Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J6\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "apiCall",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "passcode",
        "",
        "authCode",
        "passcodeActivity",
        "Lco/mona/android/core/base/BaseActivity;",
        "smsCode",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deferredQuotation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;",
            ">;",
            "Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->$deferredQuotation:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->$deferredQuotation:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    if-nez p2, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v2, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;

    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$NoQuotationException;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$NoQuotationException;

    invoke-direct {v2, p1}, Lco/mona/android/feature/googlePay/data/model/HoldPurchasePasscodeResult;-><init>(Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    invoke-static {p3}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->access$getPasscodeRepository$p(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)Ls51/w;

    move-result-object p3

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    iget-object p4, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    invoke-static {p4}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;->access$getPasscodeRepository$p(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;)Ls51/w;

    move-result-object p4

    invoke-virtual {p4, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p4, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;->this$0:Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    invoke-direct {p4, v0, p0, p2, p3}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1$apiCall$1;-><init>(Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory$create$1;Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
