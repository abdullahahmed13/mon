.class public final synthetic Lv92/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/VipLockUpInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V
    .locals 0

    iput p2, p0, Lv92/e;->a:I

    iput-object p1, p0, Lv92/e;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lv92/e;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    iget v1, p0, Lv92/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/time/LocalDateTime;

    sget-object p1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object p1

    iget-object v1, p1, Lvn2/i4;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDateTime;

    new-instance v2, Loz0/h;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v0, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lv92/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lv92/f;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V

    new-instance v3, Lv92/g;

    invoke-direct {v3, v0, p1}, Lv92/g;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;Lvn2/i4;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v1, "updateLockUtil"

    invoke-virtual {p1, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    new-instance p1, Lv92/d;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lv92/d;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V

    const-string v1, "VipLockUpInfoFragment isLoading"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object p1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/lockup/VipLockUpInfoFragment;->N0()V

    invoke-virtual {v0}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/i4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {p1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lv51/n;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lv51/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "VipLockUpInfoFragment updateMaxAmountCard"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/lockup/VipLockUpInfoFragment;->N0()V

    new-instance p1, Lv92/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lv92/d;-><init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V

    const-string v1, "VipLockUpInfoFragment updateLockedAmount"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
