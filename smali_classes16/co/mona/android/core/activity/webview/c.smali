.class public final Lco/mona/android/core/activity/webview/c;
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

    iput-object p1, p0, Lco/mona/android/core/activity/webview/c;->a:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lco/mona/android/core/activity/webview/c;->a:Lco/mona/android/core/base/BaseActivity;

    iget-object p1, p1, Lco/mona/android/core/base/BaseActivity;->k:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p1
.end method
