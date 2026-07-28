.class public final Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static getRefreshEvent(Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/confirmation_row/PasscodeConfirmationSingleRowActor;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshEvent;

    new-instance v0, Lkotlinx/coroutines/flow/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/r;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method
