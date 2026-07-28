.class public final Lcw1/c;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

.field public final c:Lvw1/y;

.field public final d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;I)V
    .locals 2

    iput p4, p0, Lcw1/c;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p4, v0, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcw1/c;->b:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    iput-object p2, p0, Lcw1/c;->c:Lvw1/y;

    iput-object p3, p0, Lcw1/c;->d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget p2, p0, Lcw1/c;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lcw1/c;->d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lkq/j2;

    const/16 p4, 0x15

    invoke-direct {p3, p0, p1, p4}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lvv1/b;

    invoke-direct {p2, p0}, Lvv1/b;-><init>(Lcw1/c;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lcw1/c;->d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lrl3/b;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p1, p4}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcw1/b;

    invoke-direct {p2, p0}, Lcw1/b;-><init>(Lcw1/c;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
