.class public final Ltf2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ltf2/x;

.field public final synthetic b:Lbr1/i0;


# direct methods
.method public constructor <init>(Ltf2/x;Lbr1/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2/u;->a:Ltf2/x;

    iput-object p2, p0, Ltf2/u;->b:Lbr1/i0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "totp_setup_required"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ltf2/u;->b:Lbr1/i0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltf2/u;->a:Ltf2/x;

    invoke-virtual {p1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v4, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAW:Lco/mona/android/feature_setting/model/SwitchFeature;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x3c

    iget-object p1, p1, Ltf2/x;->k0:Lrj0/a;

    invoke-static {p1, v2, v3, v4, v5}, Ltf0/k;->q(Lrj0/a;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Ltf2/t;

    invoke-direct {v2, v0, v1}, Ltf2/t;-><init>(Lbr1/i0;Lco/mona/android/core/data/model/ApiResponse;)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
