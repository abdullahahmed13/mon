.class public final synthetic Ls40/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ls40/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ls40/k;->c:Z

    iput-object p1, p0, Ls40/k;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Ls40/k;->a:I

    iput-object p1, p0, Ls40/k;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-boolean p2, p0, Ls40/k;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ls40/k;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-boolean v4, p0, Ls40/k;->c:Z

    iget v5, p0, Ls40/k;->a:I

    packed-switch v5, :pswitch_data_0

    if-nez v4, :cond_1

    iget-object v0, v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    iget-object v0, v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Ls40/n;

    const/4 v0, 0x6

    invoke-direct {v8, v3, v0}, Ls40/n;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    const-string v6, "isEnablePull"

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v5, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    iget-object v6, v6, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    iget-object v2, v2, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {v6, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v3}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->f1()Z

    move-result v1

    xor-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "!verificationStatusCheck(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " || isCardFrozen(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    iget-object v0, v2, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lc0/c;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v4, v2}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
