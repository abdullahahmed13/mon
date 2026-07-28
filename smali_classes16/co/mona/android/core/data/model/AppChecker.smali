.class public interface abstract Lco/mona/android/core/data/model/AppChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/AppChecker$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rH&J\u0012\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH&J\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001f2\u000e\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004H\u0016R \u0010\u0002\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/core/data/model/AppChecker;",
        "",
        "lastResumeActivityClass",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lkotlin/reflect/KClass;",
        "Lco/mona/android/core/data/base/BaseStateActivity;",
        "getLastResumeActivityClass",
        "()Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "getCurrentActivityOrApplication",
        "Landroid/content/Context;",
        "getCurrentActivity",
        "Landroid/app/Activity;",
        "isActivityVisible",
        "",
        "isStopServiceRequest",
        "url",
        "",
        "stopHttpCode",
        "",
        "handleHttpError",
        "response",
        "Lokhttp3/Response;",
        "setActivityVisible",
        "",
        "isVisible",
        "setCurrentActivity",
        "activity",
        "onMagicLinkLogin",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "waitActivityChangeToAndResumeObs",
        "Lio/reactivex/rxjava3/core/Observable;",
        "activityClass",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCurrentActivity()Landroid/app/Activity;
.end method

.method public abstract getCurrentActivityOrApplication()Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastResumeActivityClass()Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleHttpError(Lokhttp3/Response;)Z
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isActivityVisible()Z
.end method

.method public abstract isStopServiceRequest(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMagicLinkLogin(Lco/mona/android/core/data/model/db/User;)V
    .param p1    # Lco/mona/android/core/data/model/db/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setActivityVisible(Z)V
.end method

.method public abstract setCurrentActivity(Landroid/app/Activity;)V
.end method

.method public abstract stopHttpCode(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract waitActivityChangeToAndResumeObs(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
