.class public final Lxn1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxn1/o;


# direct methods
.method public constructor <init>(Lxn1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1/f;->a:Lxn1/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, p0, Lxn1/f;->a:Lxn1/o;

    iget-object v1, v0, Lxn1/o;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/c;

    invoke-direct {v1, v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/c;-><init>(Lxn1/o;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
