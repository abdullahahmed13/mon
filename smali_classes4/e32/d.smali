.class public final Le32/d;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le32/d;->a:I

    iput-object p3, p0, Le32/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Le32/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Le32/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Le32/d;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Le32/h;Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/EarnWithdrawPreview;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le32/d;->a:I

    .line 2
    iput-object p1, p0, Le32/d;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p2, p0, Le32/d;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Le32/d;->c:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Le32/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget p2, p0, Le32/d;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Le32/d;->b:Ljava/lang/Object;

    check-cast p2, Lye2/i2;

    iget-object p3, p2, Lye2/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    iget-object p1, p0, Le32/d;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    iget-object p1, p0, Le32/d;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, Lye2/i2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iget-object p1, p0, Le32/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/repository/UserRepository;->accountClosure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lye2/w1;

    invoke-direct {p3, p0}, Lye2/w1;-><init>(Le32/d;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lye2/x1;

    invoke-direct {p3, p2}, Lye2/x1;-><init>(Lye2/i2;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lye2/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lye2/y1;->a:Lye2/y1;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "not support encrypt passcode"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p2, p0, Le32/d;->b:Ljava/lang/Object;

    check-cast p2, Lrb2/r;

    iget-object p2, p2, Lrb2/r;->a:Ls51/w;

    invoke-virtual {p2, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lor2/d;

    iget-object p3, p0, Le32/d;->d:Ljava/lang/Object;

    check-cast p3, Lyu1/r2;

    iget-object p4, p0, Le32/d;->c:Ljava/lang/Object;

    check-cast p4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p2, p4, p3, p1, v0}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lrb2/q;

    iget-object p3, p0, Le32/d;->e:Ljava/lang/Object;

    check-cast p3, Lyu1/p2;

    invoke-direct {p2, p3, p0}, Lrb2/q;-><init>(Lyu1/p2;Le32/d;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PasscodeUseCase passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object p2, p0, Le32/d;->d:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lha/v;

    iget-object p4, p0, Le32/d;->e:Ljava/lang/Object;

    check-cast p4, Le32/h;

    const/16 v0, 0x11

    invoke-direct {p3, p0, p1, p4, v0}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
