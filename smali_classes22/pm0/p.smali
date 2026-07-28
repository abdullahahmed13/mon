.class public final Lpm0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;


# virtual methods
.method public final createRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    sget-object p1, Lpm0/q;->a:Lpm0/q;

    new-instance p2, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final getRefreshEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor$DefaultImpls;->getRefreshEvent(Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final isHandle(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)Z
    .locals 0

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeStockTokenZeroFeeBannerRowData;

    return p1
.end method
