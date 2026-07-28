.class public final synthetic Lom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeActivity;I)V
    .locals 0

    iput p2, p0, Lom/a;->a:I

    iput-object p1, p0, Lom/a;->b:Lco/mona/android/exchange/ExchangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lom/a;->b:Lco/mona/android/exchange/ExchangeActivity;

    iget v3, p0, Lom/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v0

    iget-object v0, v0, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v3, Lom/c;

    invoke-direct {v3, v2, v1}, Lom/c;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object v1

    iget-object v1, v1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lco/mona/android/exchange/ExchangeDepositPopupFragment;->J1:Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3}, Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;->newInstance$default(Lco/mona/android/exchange/ExchangeDepositPopupFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/exchange/ExchangeDepositPopupFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lnz0/m0;

    invoke-direct {v3, v2, v1}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "ExchangeActivity onRefresh"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x3a

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lni2/l0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->e0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lni2/l0;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lcp2/l;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->d0:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lcp2/l;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lt11/d;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_2
    check-cast v0, Lt11/d;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    return-object v2

    :pswitch_7
    iget-object v0, v2, Lco/mona/android/exchange/ExchangeActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/exchange/ExchangeActivity;

    invoke-static {v0, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lom/f0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "exchangeDepositInputViewModel_ExchangeDepositPopupFragment"

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lom/f0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
