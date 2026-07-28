.class public final Lqj2/j1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

.field public final synthetic b:Lco/mona/android/core/data/model/user/UserConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;Lco/mona/android/core/data/model/user/UserConfig;)V
    .locals 0

    iput-object p1, p0, Lqj2/j1;->a:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iput-object p2, p0, Lqj2/j1;->b:Lco/mona/android/core/data/model/user/UserConfig;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    new-instance v0, Landroidx/credentials/playservices/b;

    iget-object v1, p0, Lqj2/j1;->a:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget-object v3, p0, Lqj2/j1;->b:Lco/mona/android/core/data/model/user/UserConfig;

    const/16 v5, 0x9

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
