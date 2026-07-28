.class public final Li31/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V
    .locals 0

    iput p2, p0, Li31/d;->a:I

    iput-object p1, p0, Li31/d;->b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Li31/d;->b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    iget v0, p0, Li31/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    iget-object p1, p1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ContextKt;->openEmailApp(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object v0, v0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->V:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v0}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    iget-object p1, p1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->a1:Li31/b;

    if-eqz p1, :cond_3

    check-cast p1, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    iget-object v0, p1, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lkk/k;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "email"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Li31/f;

    invoke-direct {v2, p1, v1}, Li31/f;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Li11/i;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v0, v3}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Li31/j;

    invoke-direct {v2, p1, v0}, Li31/j;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Li31/k;

    invoke-direct {v2, p1, v0}, Li31/k;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "LoginEmailConfirmActivity_login_apicheck"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhb/g;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v3}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lgo2/f;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "LoginEmailConfirmActivity_login"

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
