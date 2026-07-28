.class public final Lkw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lkw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkw/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkw/a;->a:Lkw/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    sget-object v0, Lkw/d;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    new-instance v1, Ljv/b;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkw/d;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
