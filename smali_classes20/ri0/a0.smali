.class public final synthetic Lri0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;I)V
    .locals 0

    iput p2, p0, Lri0/a0;->a:I

    iput-object p1, p0, Lri0/a0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lri0/a0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    iget v3, p0, Lri0/a0;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    sget v3, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lri0/d0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object p1

    iget-object v1, v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->P:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v3, v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->Q:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NO_ACTION:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    check-cast p1, Lsh0/f;

    invoke-virtual {p1, v1, v0, v3}, Lsh0/f;->e(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_4
    iget-object p1, v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->O:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqi0/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqi0/k1;

    invoke-direct {v3, p1, v0}, Lqi0/k1;-><init>(Lqi0/m1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;

    sget v3, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    instance-of v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;->getEventId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;->getPoolCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lri0/c0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lri0/c0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;I)V

    invoke-static {v0, v3, v1, v4}, Lhb1/f;->k(Lii0/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    instance-of v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;->getPoolCurrency()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lri0/c0;

    invoke-direct {v6, v2, p1, v1}, Lri0/c0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;I)V

    check-cast v3, Lsh0/f;

    iget-object p1, v3, Lsh0/f;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v1, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    :cond_6
    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    invoke-virtual {p1, v5, v4}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    move-result-object p1

    iput-object v6, p1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->G1:Lri0/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SuperchargerWithdrawalBottomSheet"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
