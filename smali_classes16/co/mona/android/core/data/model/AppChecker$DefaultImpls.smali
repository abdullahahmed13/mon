.class public final Lco/mona/android/core/data/model/AppChecker$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/AppChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static waitActivityChangeToAndResumeObs(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .param p0    # Lco/mona/android/core/data/model/AppChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/AppChecker;",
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

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getLastResumeActivityClass()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;-><init>(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
