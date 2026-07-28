.class public final Lb42/o;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;I)V
    .locals 2

    iput p5, p0, Lb42/o;->a:I

    const/4 p5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p5, v0, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lb42/o;->b:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    iput-object p2, p0, Lb42/o;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lb42/o;->d:Ljava/lang/String;

    iput-object p4, p0, Lb42/o;->e:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget p2, p0, Lb42/o;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lb42/o;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Li11/i;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lb42/q;

    invoke-direct {p2, p0}, Lb42/q;-><init>(Lb42/o;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lb42/o;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Li11/e;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lb42/n;

    invoke-direct {p2, p0}, Lb42/n;-><init>(Lb42/o;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
