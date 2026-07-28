.class public final Lhv/n;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;)V
    .locals 1

    iput-object p1, p0, Lhv/n;->a:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 15

    iget-object v0, p0, Lhv/n;->a:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;

    iget-object v2, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->S:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51/w;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/Exception;

    const-string/jumbo v3, "passcode cannot encrypt"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string/jumbo v3, "reset pin"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->Q:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v4, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->X:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;->T:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v5}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->resetPinV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lp9/t;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhv/m;

    invoke-direct {v3, v0, p0}, Lhv/m;-><init>(Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinActivity;Lhv/n;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
