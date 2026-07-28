.class final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic $encryptedPasscode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;->$encryptedPasscode:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;->$encryptedPasscode:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1$listener$1$apiCall$2;->accept(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    return-void
.end method
