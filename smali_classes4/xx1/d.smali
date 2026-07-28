.class public final Lxx1/d;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public final b:Ljava/math/BigDecimal;

.field public final c:Z

.field public final d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;Ljava/math/BigDecimal;ZLco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lxx1/d;->a:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput-object p2, p0, Lxx1/d;->b:Ljava/math/BigDecimal;

    iput-boolean p3, p0, Lxx1/d;->c:Z

    iput-object p4, p0, Lxx1/d;->d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object p5, p0, Lxx1/d;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    iget-object p2, p0, Lxx1/d;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lxx1/c;

    invoke-direct {p3, p0, p1}, Lxx1/c;-><init>(Lxx1/d;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
