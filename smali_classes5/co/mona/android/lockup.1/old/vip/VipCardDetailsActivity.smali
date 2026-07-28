.class public final Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic W:I


# instance fields
.field public O:Lco/mona/android/core/model/MonacoCard;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public V:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lco/mona/android/core/model/MonacoCard;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCard;-><init>()V

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->O:Lco/mona/android/core/model/MonacoCard;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lx90/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->P:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->Q:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/y;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->R:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->S:Ljava/lang/Object;

    new-instance v1, Lx90/n;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lx90/n;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->T:Ljava/lang/Object;

    new-instance v0, Lx7/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx7/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->U:Laf3/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->V:Z

    new-instance v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/SubscriptionPlan;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object p1

    iget-object p1, p1, Lgb/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object p1

    iget-object p1, p1, Lgb/p;->i:Landroid/widget/ProgressBar;

    const v0, 0x7f0601a4

    invoke-static {p1, v0}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object p1

    iget-object p1, p1, Lgb/p;->m:Landroid/widget/TextView;

    const v0, 0x7f150906

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object p1

    iget-object p1, p1, Lgb/p;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p1, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/g;

    check-cast p1, Lpg2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;

    invoke-direct {v2}, Lco/mona/android/feature/card_legacy/component/CardBottomLicenseTncFragment;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/b0;

    invoke-virtual {v1}, Lrv/b0;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lx92/j;

    invoke-direct {v2, p0}, Lx92/j;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lx92/k;

    invoke-direct {v2, p0}, Lx92/k;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lx92/l;

    invoke-direct {v2, p0}, Lx92/l;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lx92/m;

    invoke-direct {v2, p0}, Lx92/m;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg0/s;

    invoke-virtual {v3}, Lsg0/s;->e()Lmd3/b;

    move-result-object v3

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v3, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lx92/e;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lx92/e;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lx92/f;

    invoke-direct {v6, p0}, Lx92/f;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v3, v6}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "fetchSubscription is null"

    invoke-static {v3}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    :goto_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsg0/s;

    iget-object v2, v2, Lsg0/s;->b:Lco/mona/android/feature/referral/service/ReferralService;

    invoke-interface {v2}, Lco/mona/android/feature/referral/service/ReferralService;->subscriptionPlansShow()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lx92/e;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v6}, Lx92/e;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Lx92/g;

    invoke-direct {v4, p0}, Lx92/g;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "fetchSubscriptionPlan is null"

    invoke-static {v2}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    :goto_2
    new-instance v2, Lmg2/q2;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v4}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v5, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lx92/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx92/e;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;I)V

    new-instance v2, Lx92/i;

    invoke-direct {v2, p0}, Lx92/i;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "getCards"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z0()Lgb/p;
    .locals 1

    iget-object v0, p0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/p;

    return-object v0
.end method
