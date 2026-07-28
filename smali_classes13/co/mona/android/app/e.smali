.class public final Lco/mona/android/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/app/MonacoApplication;

.field public final synthetic b:Lco/mona/android/core/data/model/db/User;

.field public final synthetic c:Lco/mona/android/core/data/model/user/OnBoardingState;


# direct methods
.method public constructor <init>(Lco/mona/android/app/MonacoApplication;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/user/OnBoardingState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/app/e;->a:Lco/mona/android/app/MonacoApplication;

    iput-object p2, p0, Lco/mona/android/app/e;->b:Lco/mona/android/core/data/model/db/User;

    iput-object p3, p0, Lco/mona/android/app/e;->c:Lco/mona/android/core/data/model/user/OnBoardingState;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, p0, Lco/mona/android/app/e;->a:Lco/mona/android/app/MonacoApplication;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v0, p0, Lco/mona/android/app/e;->b:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lco/mona/android/app/e;->c:Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-virtual {p1, v0, v4, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperPropertiesRx(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lcb/g;->c:Lcb/g;

    new-instance v3, Lco/mona/android/app/d;

    invoke-direct {v3, v1}, Lco/mona/android/app/d;-><init>(Lco/mona/android/app/MonacoApplication;)V

    invoke-virtual {p1, v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    const-string v3, "cardTypeDisposable"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V

    return-void
.end method
