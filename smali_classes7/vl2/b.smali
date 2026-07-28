.class public final Lvl2/b;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvl2/n;

.field public final synthetic b:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lta2/u;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lvl2/n;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/util/List;Lta2/u;Z)V
    .locals 0

    iput-object p1, p0, Lvl2/b;->a:Lvl2/n;

    iput-object p2, p0, Lvl2/b;->b:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput-object p3, p0, Lvl2/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lvl2/b;->d:Ljava/util/List;

    iput-object p5, p0, Lvl2/b;->e:Lta2/u;

    iput-boolean p6, p0, Lvl2/b;->f:Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object v1, p0, Lvl2/b;->a:Lvl2/n;

    iget-object p2, v1, Lvl2/n;->d0:Ls51/w;

    invoke-virtual {p2, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, Lvl2/a;

    iget-object v3, p0, Lvl2/b;->b:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v6, p0, Lvl2/b;->d:Ljava/util/List;

    iget-boolean v7, p0, Lvl2/b;->f:Z

    iget-object v2, p0, Lvl2/b;->e:Lta2/u;

    iget-object v5, p0, Lvl2/b;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lvl2/a;-><init>(Lvl2/n;Lta2/u;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lvl2/h;

    invoke-direct {p2, v1, p0}, Lvl2/h;-><init>(Lvl2/n;Lvl2/b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TradeConfirmationViewModel passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
