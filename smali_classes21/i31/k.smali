.class public final Li31/k;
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

    iput-object p1, p0, Li31/k;->a:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iput-object p2, p0, Li31/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Loa/c;

    iget-object v0, p0, Li31/k;->a:Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object v1, v0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm31/l;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_0

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_1

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, v0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xe0

    iget-object v4, p0, Li31/k;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lm31/l;->b(Lm31/l;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leg3/s;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
