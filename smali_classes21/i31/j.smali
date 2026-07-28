.class public final Li31/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li31/j;->a:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iput-object p2, p0, Li31/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Z:I

    iget-object p1, p0, Li31/j;->a:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object p1, p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Y:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le31/n;

    iget-object v0, p0, Li31/j;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Li31/h;->a:Li31/h;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Li31/i;->a:Li31/i;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
