.class public final Lbk0/t0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbk0/f2;

.field public final synthetic b:Lco/mona/android/feature_setting/model/domain/ResetFlow;


# direct methods
.method public constructor <init>(Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;)V
    .locals 0

    iput-object p1, p0, Lbk0/t0;->a:Lbk0/f2;

    iput-object p2, p0, Lbk0/t0;->b:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object p2, p0, Lbk0/t0;->a:Lbk0/f2;

    iget-object p3, p2, Lbk0/f2;->r1:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object p4, p2, Lbk0/f2;->f0:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance p4, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passcode;

    invoke-direct {p4, p1}, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passcode;-><init>(Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    invoke-direct {p1, p3, p4}, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/AuthSubmission;)V

    iget-object p3, p0, Lbk0/t0;->b:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {p3}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getAuthFlowId()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lbk0/f2;->k0:Lf81/e0;

    invoke-virtual {p1, v0}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p4, Lbk0/y0;

    const/4 v0, 0x2

    invoke-direct {p4, p1, p2, p3, v0}, Lbk0/y0;-><init>(Lkotlinx/coroutines/flow/Flow;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V

    invoke-static {p4}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cacheSetupId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
