.class public final Lek2/n;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lek2/p;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek2/p;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lek2/n;->a:Lek2/p;

    iput-object p2, p0, Lek2/n;->b:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    new-instance v0, Lcc2/p;

    iget-object v1, p0, Lek2/n;->a:Lek2/p;

    iget-object v3, p0, Lek2/n;->b:Ljava/lang/String;

    move-object v6, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcc2/p;-><init>(Lek2/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek2/n;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
