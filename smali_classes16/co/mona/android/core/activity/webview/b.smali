.class public final Lco/mona/android/core/activity/webview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;ZLjava/util/HashMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/webview/b;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lco/mona/android/core/activity/webview/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/activity/webview/b;->c:Z

    iput-object p4, p0, Lco/mona/android/core/activity/webview/b;->d:Ljava/util/HashMap;

    iput-boolean p5, p0, Lco/mona/android/core/activity/webview/b;->e:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/Optional;

    new-instance v0, Lae1/s0;

    iget-object v2, p0, Lco/mona/android/core/activity/webview/b;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/core/activity/webview/b;->c:Z

    iget-object v1, p0, Lco/mona/android/core/activity/webview/b;->a:Lco/mona/android/core/base/BaseActivity;

    iget-object v5, p0, Lco/mona/android/core/activity/webview/b;->d:Ljava/util/HashMap;

    iget-boolean v6, p0, Lco/mona/android/core/activity/webview/b;->e:Z

    invoke-direct/range {v0 .. v6}, Lae1/s0;-><init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/core/data/model/Optional;ZLjava/util/HashMap;Z)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
