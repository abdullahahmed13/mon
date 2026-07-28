.class public final Lmg2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lmg2/y;


# direct methods
.method public constructor <init>(Lmg2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/x;->a:Lmg2/y;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSACTION_ID_ARG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/model/data/WithIntent;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->setTransactionId(Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v1, p0, Lmg2/x;->a:Lmg2/y;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable(Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
