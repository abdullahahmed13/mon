.class public final Ly61/a;
.super Lcom/bumptech/glide/request/target/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lgb/k;

.field public final synthetic e:Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;


# direct methods
.method public constructor <init>(Lgb/k;Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Ly61/a;->d:Lgb/k;

    iput-object p2, p0, Ly61/a;->e:Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onResourceReady(Ljava/lang/Object;Ldu2/c;)V
    .locals 4

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Ly61/a;->d:Lgb/k;

    iget-object v0, p2, Lgb/k;->c:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ly61/a;->e:Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;

    iget-object v0, p1, Lco/mona/android/feature_reward/ui/badge/preview/BadgeSharePreviewFragment;->s1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lza/b;

    iget-object p2, p2, Lgb/k;->c:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, p2}, Lza/b;-><init>(Lkk/n;Landroid/view/View;)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v2, Lkk/m;->a:Lkk/m;

    invoke-virtual {p2, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v2, Lkk/m;->b:Lkk/m;

    invoke-virtual {p2, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v2, Lrl3/b;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v3}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Ly52/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v0, p2, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lco/mona/android/core/base/BaseDialogFragment;->n1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "BadgeSharePreviewFragment_getScreenShotFile"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
