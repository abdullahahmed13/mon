.class public final Lco/mona/android/core/activity/webview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/webview/e;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lee/e;

    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, p0, Lco/mona/android/core/activity/webview/e;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
