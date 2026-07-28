.class public final Lcs/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcs/u;


# direct methods
.method public constructor <init>(Lcs/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs/r;->a:Lcs/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    iget-object p2, p0, Lcs/r;->a:Lcs/u;

    iget-object v0, p2, Lcs/u;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lcs/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p2, p2, Lcs/u;->A0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$ShowResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {v0, v1}, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiEvent$ShowResult;-><init>(Z)V

    invoke-interface {p2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
