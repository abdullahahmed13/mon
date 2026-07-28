.class public final Lne0/b;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lra/i1;

.field public final synthetic b:Lne0/c;


# direct methods
.method public constructor <init>(Lra/i1;Lne0/c;)V
    .locals 0

    iput-object p1, p0, Lne0/b;->a:Lra/i1;

    iput-object p2, p0, Lne0/b;->b:Lne0/c;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget-object p2, p0, Lne0/b;->a:Lra/i1;

    iget-object p2, p2, Lra/i1;->b:Ljava/lang/Object;

    check-cast p2, Lre0/q;

    iget-object p2, p2, Lre0/q;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    if-nez p2, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v2, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;

    new-instance p1, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Failure;

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "No Quotation"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PurchaseWithPasscodeResult;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/HoldPurchaseResult;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p3, p0, Lne0/b;->b:Lne0/c;

    iget-object p4, p3, Lne0/c;->b:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object p3, p3, Lne0/c;->a:Lke0/b;

    invoke-virtual {p2}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getId()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    invoke-interface {p3, p2, p1, p4}, Lke0/b;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Llw0/q;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
