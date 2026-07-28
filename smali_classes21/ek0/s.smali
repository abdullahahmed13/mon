.class public final Lek0/s;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;)V
    .locals 1

    iput-object p1, p0, Lek0/s;->a:Lek0/k0;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object p2, p0, Lek0/s;->a:Lek0/k0;

    iget-object p3, p2, Lek0/k0;->h0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p3, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passcode;

    invoke-direct {p3, p1}, Lco/mona/android/feature_setting/model/request/AuthSubmission$Passcode;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Lek0/k0;->p1:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/ResetFlow;->getAuthFlowId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p4, p2, Lek0/k0;->q1:Ljava/lang/String;

    if-eqz p4, :cond_1

    new-instance v0, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    invoke-direct {v0, p4, p3}, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;-><init>(Ljava/lang/String;Lco/mona/android/feature_setting/model/request/AuthSubmission;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lek0/k0;->d0:Lf81/e0;

    invoke-virtual {p1, p3}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Ldy/l3;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p2, p4}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "setupId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "authFlowId is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "passcode cannot encrypt"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
