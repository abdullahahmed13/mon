.class public final Lx92/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lx92/e;->a:I

    iput-object p1, p0, Lx92/e;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lx92/e;->b:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iget v2, p0, Lx92/e;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->O:Lco/mona/android/core/model/MonacoCard;

    iget-boolean v2, v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->V:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v2

    iget-object v2, v2, Lgb/p;->g:Landroidx/core/widget/NestedScrollView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->z0()Lgb/p;

    move-result-object v2

    iget-object v2, v2, Lgb/p;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v2, Lx92/a;

    invoke-direct {v2, v1, p1, v0}, Lx92/a;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lx92/h;

    invoke-direct {v2, v1, p1}, Lx92/h;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnz0/m0;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpe3/b;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnn2/e;

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "getCards updateCard VipCardDetailsActivity"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/referral/model/SubscriptionPlansResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionPlansResponse;->getPlans()Ljava/util/ArrayList;

    sget p1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    sget p1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
