.class final Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/AppChecker$DefaultImpls;->waitActivityChangeToAndResumeObs(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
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


# instance fields
.field final synthetic $activityClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/AppChecker;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->this$0:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->$activityClass:Lkotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->apply$lambda$0()Z

    move-result v0

    return v0
.end method

.method private static final apply$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final apply(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->this$0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->$activityClass:Lkotlin/reflect/KClass;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    instance-of v0, p1, Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/data/base/IRunOnResume;

    new-instance v0, Lco/mona/android/core/data/model/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/b;-><init>(I)V

    invoke-interface {p1, v0}, Lco/mona/android/core/data/base/IRunOnResume;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->$activityClass:Lkotlin/reflect/KClass;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppChecker.waitActivityChangeToAndResumeObs in else, activityClass: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 11
    iget-object v1, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->$activityClass:Lkotlin/reflect/KClass;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppChecker.waitActivityChangeToAndResumeObs class changed currentAct, currentAct: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", activityClass: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->$activityClass:Lkotlin/reflect/KClass;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppChecker.waitActivityChangeToAndResumeObs null currentAct, activityClass: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/KClass;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$2;->apply(Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
