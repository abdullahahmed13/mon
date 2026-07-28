.class public final Llx/s;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyk3/a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Llx/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llx/s;->a:I

    iput-object p2, p0, Llx/s;->d:Lyk3/a;

    iput-object p3, p0, Llx/s;->b:Ljava/lang/String;

    iput-object p4, p0, Llx/s;->c:Ljava/lang/String;

    iput-object p5, p0, Llx/s;->e:Ljava/lang/Object;

    iput-object p6, p0, Llx/s;->f:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Llx/s;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Llx/s;->d:Lyk3/a;

    .line 4
    iput-object p2, p0, Llx/s;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llx/s;->b:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llx/s;->f:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Llx/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget p2, p0, Llx/s;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Llx/s;->e:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lha/l;

    const/16 p4, 0xe

    invoke-direct {p3, p0, p1, p4}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnx1/b;

    invoke-direct {p2, p0}, Lnx1/b;-><init>(Llx/s;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Llx/s;->d:Lyk3/a;

    move-object v1, p2

    check-cast v1, Llx/c0;

    iget-object p2, v1, Llx/c0;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Llx/q;

    invoke-direct {p3, p0}, Llx/q;-><init>(Llx/s;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Llx/r;

    iget-object p3, p0, Llx/s;->e:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    iget-object p3, p0, Llx/s;->f:Ljava/lang/Object;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Llx/s;->b:Ljava/lang/String;

    iget-object v4, p0, Llx/s;->c:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Llx/r;-><init>(Llx/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
