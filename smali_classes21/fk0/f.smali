.class public final Lfk0/f;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0/y;


# direct methods
.method public synthetic constructor <init>(Lfk0/y;I)V
    .locals 0

    iput p2, p0, Lfk0/f;->a:I

    iput-object p1, p0, Lfk0/f;->b:Lfk0/y;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lfk0/f;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object p1, p0, Lfk0/f;->b:Lfk0/y;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->TWO_FA_ABOUT_ALL:Lco/mona/android/core/data/model/url/GeneralUrl;

    iget-object p1, p1, Lfk0/y;->c0:Ltj/b;

    invoke-static {p1, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lfk0/f;->b:Lfk0/y;

    invoke-virtual {p1}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lfk0/y;->q1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lco/mona/android/feature_setting/model/SwitchFeature;->values()[Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/p;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
