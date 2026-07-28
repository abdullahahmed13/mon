.class public final Lhb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkk/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lhb/p;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lhb/p;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    instance-of v3, v0, Lhb/n;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lhb/n;

    iget v4, v3, Lhb/n;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhb/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhb/n;

    invoke-direct {v3, v1, v0}, Lhb/n;-><init>(Lhb/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lhb/n;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhb/n;->z:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    goto/16 :goto_18

    :pswitch_1
    iget-object v2, v3, Lhb/n;->w:Lxk3/a;

    iget-object v5, v3, Lhb/n;->v:Lxk3/a;

    iget-object v6, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v6, v3, Lhb/n;->v:Lxk3/a;

    iget-object v9, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v6, v3, Lhb/n;->v:Lxk3/a;

    iget-object v9, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v6, v3, Lhb/n;->v:Lxk3/a;

    iget-object v9, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v9

    move-object v9, v10

    goto/16 :goto_d

    :pswitch_6
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v5, v3, Lhb/n;->w:Lxk3/a;

    iget-object v9, v3, Lhb/n;->v:Lxk3/a;

    iget-object v10, v3, Lhb/n;->u:Lhb/p;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->clearAllData()V

    sget-object v5, Lzk3/a;->b:Lxk3/a;

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v9, v0, Lil3/a;->d:Ljl3/a;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v9, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v9}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->clear()V

    const-class v9, Lsx0/a;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsx0/a;

    iget-object v9, v9, Lsx0/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v11, "prefs_is_recurring_buy_intro_presented"

    invoke-interface {v9, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v9, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v9}, Lco/mona/android/core/data/utils/TmxHelper;->clear()V

    const-class v9, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {v9}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->clear()V

    const-class v9, Lza/k;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lza/k;

    new-instance v11, Lza/b;

    invoke-direct {v11, v9}, Lza/b;-><init>(Lza/k;)V

    invoke-static {v11}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v12, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, "AccountRepository clear"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v9}, Lza/k;->getBalanceTotalCacheLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-static {v9, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-class v9, Lrv/b0;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrv/b0;

    invoke-virtual {v9, v7}, Lrv/b0;->clear(Z)V

    const-class v9, Lxb/f;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxb/f;

    new-instance v11, Lmg2/m1;

    const/16 v13, 0x1c

    invoke-direct {v11, v9, v13}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-virtual {v9, v12}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v11

    invoke-virtual {v9, v11}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const-string v13, "AccountRepository clear"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    const-class v9, Lmg2/s0;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmg2/s0;

    iget-object v9, v9, Lmg2/s0;->j:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v11, "p_k_i_f_t_p_m_o"

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v11, "p_k_i_f_t_p_r_b"

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string/jumbo v11, "p_k_i_f_t_p_l_o"

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v9, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/ContactRepository;->clear()V

    const-class v9, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->clear()V

    const-class v9, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->clear()V

    const-class v9, Ldb/b2;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldb/b2;

    iget-object v11, v9, Ldb/b2;->c:Lcom/segment/analytics/g;

    iget-object v12, v11, Lcom/segment/analytics/g;->a:Landroid/app/Application;

    iget-object v13, v11, Lcom/segment/analytics/g;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Lq63/d;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "traits-"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v12, v11, Lcom/segment/analytics/g;->g:Lcom/segment/analytics/z;

    iget-object v13, v12, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v13, Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    iget-object v14, v12, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/segment/analytics/j0;->g()Lcom/segment/analytics/j0;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/segment/analytics/k0;->e(Lcom/segment/analytics/l0;)V

    invoke-virtual {v12}, Lcom/segment/analytics/k0;->d()Lcom/segment/analytics/l0;

    move-result-object v12

    check-cast v12, Lcom/segment/analytics/j0;

    iget-object v13, v11, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    invoke-virtual {v13, v12}, Lcom/segment/analytics/k;->l(Lcom/segment/analytics/j0;)V

    sget-object v12, Lcom/segment/analytics/v;->a:Lcom/segment/analytics/r;

    invoke-virtual {v11, v12}, Lcom/segment/analytics/g;->f(Lcom/segment/analytics/v;)V

    iget-object v9, v9, Ldb/b2;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    const-class v9, Lmg2/l1;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmg2/l1;

    iput-object v8, v9, Lmg2/l1;->h:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    const-class v9, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v9}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->clear()V

    const-class v9, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/SupportRepository;

    iput-object v1, v3, Lhb/n;->u:Lhb/p;

    iput-object v5, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    iput v7, v3, Lhb/n;->z:I

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/repository/SupportRepository;->clean(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_17

    :cond_3
    move-object v10, v1

    move-object v9, v5

    :goto_1
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lmg2/s2;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/s2;

    new-instance v11, Lmg2/m1;

    invoke-direct {v11, v0, v2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    sget-object v12, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v11, v12}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string v14, "VibanRepository clear"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Lmg2/s2;->s:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->v:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    goto :goto_2

    :cond_5
    iget-object v11, v0, Lmg2/s2;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v0, Lmg2/s2;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lmg2/s2;->r:Lnd3/h;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_6
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v11, v0, Lil3/a;->d:Ljl3/a;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v13, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v11, v13, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v11}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->clear()V

    const-class v11, Lpi0/l;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpi0/l;

    iget-object v13, v11, Lpi0/l;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v11, Lpi0/l;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-class v11, La21/e;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La21/e;

    iget-object v13, v11, La21/e;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v13, v11, La21/e;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v11, v11, La21/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string/jumbo v14, "p_m_i_o_a_v_d_s"

    invoke-interface {v13, v14, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    const-string v13, "k_ca_s_a"

    invoke-interface {v11, v13, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v11, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v11}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->clear()V

    const-class v11, Lco/mona/android/university/domain/repository/IUniversityRepository;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/university/domain/repository/IUniversityRepository;

    invoke-interface {v11}, Lco/mona/android/university/domain/repository/IUniversityRepository;->clear()V

    const-class v11, Lzk/s;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzk/s;

    invoke-virtual {v11}, Lzk/s;->clear()V

    const-class v11, Lq20/a;

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq20/a;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/4 v11, 0x2

    iput v11, v3, Lhb/n;->z:I

    check-cast v0, Lq20/o;

    iput-boolean v7, v0, Lq20/o;->g:Z

    iput-boolean v2, v0, Lq20/o;->j:Z

    iget-object v11, v0, Lq20/o;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setDidSeeHomeAfterFirstLogin(Z)V

    invoke-virtual {v11, v7}, Lco/mona/android/core/data/SharedPreferencesManager;->setFirstActionGuideNewUserStepEnabling(Z)V

    sget-object v11, Lq20/b;->a:Lq20/b;

    iget-object v0, v0, Lq20/o;->l:Lcg3/a;

    invoke-interface {v0, v11, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v11, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v4, :cond_8

    goto/16 :goto_17

    :cond_8
    :goto_4
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    iput v6, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Lco/mona/android/feature/firstactionguide/data/WelcomeBonusRepository;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_17

    :cond_9
    :goto_5
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lza/v;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/v;

    invoke-virtual {v0}, Lza/v;->clear()V

    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v12, v0, Lil3/a;->d:Ljl3/a;

    const-class v13, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v11, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v12, v13, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/AppConfigRepository;->clear()V

    const-class v12, Lc41/m;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc41/m;

    iput-boolean v2, v12, Lc41/m;->v:Z

    sget-object v12, Lva0/e;->a:Laf3/n;

    sget-object v12, Lva0/e;->a:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Led0/w;

    iget-object v12, v12, Led0/w;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_a
    const-class v12, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->clear()V

    const-class v12, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-interface {v12}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->clear()V

    const-class v12, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-virtual {v12}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->clear()V

    const-class v12, Lb31/a;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb31/a;

    iget-object v12, v12, Lb31/a;->b:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v12, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    const-class v12, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v13, v12, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->h:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v13, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v12, v12, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->a:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "i_c_f_r"

    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v12, Lck0/f;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lck0/f;

    iput-boolean v2, v12, Lck0/f;->b:Z

    const-class v12, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-interface {v12}, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;->clear()V

    const-class v12, Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/repository/BannerConfigRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/BannerConfigRepository;->clear()V

    const-class v12, Led0/c1;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Led0/c1;

    iget-object v12, v12, Led0/c1;->e:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string/jumbo v13, "p_s_d_10_10_p_d_s"

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class v12, Lmg2/f;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmg2/f;

    iput-boolean v2, v12, Lmg2/f;->h:Z

    iput-object v8, v12, Lmg2/f;->i:Lco/mona/android/core/data/model/devicecheck/TrustedDeviceBlockType;

    iget-object v12, v12, Lmg2/f;->j:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v12}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    const-class v12, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v12}, Lco/mona/android/core/data/SharedPreferencesManager;->clearUserPreferences()V

    const-class v12, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/4 v11, 0x4

    iput v11, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;->clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_17

    :cond_b
    :goto_6
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/4 v11, 0x5

    iput v11, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;->clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_17

    :cond_c
    :goto_7
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v0, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/home/api/data/repository/PromotionBannerRepository;->reset()V

    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v12, Lco/mona/android/features/nft_integration/api/domain/usecase/NftResetUseCase;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/nft_integration/api/domain/usecase/NftResetUseCase;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/4 v11, 0x6

    iput v11, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Lco/mona/android/features/nft_integration/api/domain/usecase/NftResetUseCase;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_17

    :cond_d
    :goto_8
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lqa2/k1;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa2/k1;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/4 v11, 0x7

    iput v11, v3, Lhb/n;->z:I

    iget-object v0, v0, Lqa2/k1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v0, v3}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v11, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v4, :cond_f

    goto/16 :goto_17

    :cond_f
    :goto_a
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v11, 0x8

    iput v11, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Lco/mona/android/features/prediction_market/api/domain/usecase/PredictionMarketResetUseCase;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_17

    :cond_10
    :goto_b
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lrb2/n;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2/n;

    iput-object v10, v3, Lhb/n;->u:Lhb/p;

    iput-object v9, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v11, 0x9

    iput v11, v3, Lhb/n;->z:I

    check-cast v0, Lqa2/q1;

    iget-object v0, v0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v0, v3}, Lco/mona/android/nadex/data/NadexPreference;->clearData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v11, :cond_11

    goto :goto_c

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v4, :cond_1

    goto/16 :goto_17

    :goto_d
    iget-object v10, v5, Lxk3/a;->a:Lil3/a;

    iget-object v10, v10, Lil3/a;->d:Ljl3/a;

    sget-object v11, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v12, Lcg2/b;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v10, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcg2/b;

    check-cast v10, Lcg2/i;

    sget-object v12, Lag3/s0;->a:Lag3/s0;

    sget-object v12, Ljg3/e;->c:Ljg3/e;

    invoke-static {v12}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v12

    new-instance v13, Lcg2/c;

    invoke-direct {v13, v10, v8}, Lcg2/c;-><init>(Lcg2/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v8, v8, v13, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v6, v5, Lxk3/a;->a:Lil3/a;

    iget-object v10, v6, Lil3/a;->d:Ljl3/a;

    const-class v12, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v10, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v10}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->clear()V

    const-class v10, Led0/j0;

    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    iget-object v6, v6, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v6, v10, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Led0/j0;

    iput-object v8, v10, Led0/j0;->c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-object v10, v10, Led0/j0;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const-class v10, Lze0/b;

    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v6, v10, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lze0/b;

    iput-object v9, v3, Lhb/n;->u:Lhb/p;

    iput-object v0, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v10, 0xa

    iput v10, v3, Lhb/n;->z:I

    check-cast v6, Llf0/w;

    iget-object v10, v6, Llf0/w;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v11, Llf0/k;

    invoke-direct {v11, v6, v8}, Llf0/k;-><init>(Llf0/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v11, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v6, v10, :cond_12

    goto :goto_e

    :cond_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v6, v4, :cond_13

    goto/16 :goto_17

    :cond_13
    move-object v6, v0

    :goto_f
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lco/mona/android/core/config/product/api/repository/e;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v0, v10, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/product/api/repository/e;

    iput-object v9, v3, Lhb/n;->u:Lhb/p;

    iput-object v6, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v10, 0xb

    iput v10, v3, Lhb/n;->z:I

    check-cast v0, Lte/g;

    new-instance v10, Lte/a;

    invoke-direct {v10, v0, v8}, Lte/a;-><init>(Lte/g;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v0, Lte/g;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v10, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v10, :cond_14

    goto :goto_10

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    if-ne v0, v4, :cond_15

    goto/16 :goto_17

    :cond_15
    :goto_11
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Ljy1/a;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v0, v10, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy1/a;

    iput-object v9, v3, Lhb/n;->u:Lhb/p;

    iput-object v6, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v10, 0xc

    iput v10, v3, Lhb/n;->z:I

    invoke-interface {v0, v3}, Ljy1/a;->clearDismissedDepositCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    goto/16 :goto_17

    :cond_16
    :goto_12
    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v0, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;

    invoke-interface {v0}, Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;->clear()V

    iget-object v0, v5, Lxk3/a;->a:Lil3/a;

    iget-object v11, v0, Lil3/a;->d:Ljl3/a;

    const-class v12, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v10, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v11, v12, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/TransactionNotificationRepository;->clear()V

    const-class v11, Lem2/v;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    iget-object v12, v0, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v12, v11, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem2/v;

    iget-object v0, v0, Lem2/v;->n:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem2/z;

    iget-object v11, v0, Lem2/z;->g:Lem2/w;

    iget-object v13, v0, Lem2/z;->b:Landroid/os/Handler;

    if-eqz v11, :cond_17

    invoke-virtual {v13, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_17
    iput-object v8, v0, Lem2/z;->g:Lem2/w;

    iget-object v11, v0, Lem2/z;->h:Lem2/w;

    if-eqz v11, :cond_18

    invoke-virtual {v13, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    iput-object v8, v0, Lem2/z;->h:Lem2/w;

    iget-object v11, v0, Lem2/z;->f:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->clear()V

    iget-object v11, v0, Lem2/z;->c:Landroid/app/Dialog;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iput-object v8, v0, Lem2/z;->c:Landroid/app/Dialog;

    iput-object v8, v0, Lem2/z;->e:Lem2/y;

    iput-boolean v2, v0, Lem2/z;->d:Z

    const-class v0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/impl/data/repository/PasskeyOrTwoFaMandatoryRepository;->clear()V

    const-class v0, Lzp1/h;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp1/h;

    check-cast v0, Lbr1/f1;

    iget-object v11, v0, Lbr1/f1;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput-object v8, v0, Lbr1/f1;->f:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object v8, v0, Lbr1/f1;->g:Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    const-class v0, Lzp1/d;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp1/d;

    check-cast v0, Lbr1/x0;

    iput-object v8, v0, Lbr1/x0;->c:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpCommonAnalyticEntity;

    const-class v0, Lco/mona/android/risk/usecase/a;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/risk/usecase/a;

    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    invoke-interface {v0}, Lju2/b;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sget-object v11, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    if-ne v0, v11, :cond_1a

    goto :goto_13

    :cond_1a
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    new-instance v11, Lco/mona/android/risk/usecase/h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lco/mona/android/risk/usecase/j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v11, v13}, Lju2/b;->wipeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    sget-object v11, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_13
    const-class v0, Lt23/c;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt23/c;

    iput-object v9, v3, Lhb/n;->u:Lhb/p;

    iput-object v6, v3, Lhb/n;->v:Lxk3/a;

    iput-object v5, v3, Lhb/n;->w:Lxk3/a;

    const/16 v2, 0xd

    iput v2, v3, Lhb/n;->z:I

    check-cast v0, Lsg0/r;

    iget-object v2, v0, Lsg0/r;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v10, Lsg0/j;

    invoke-direct {v10, v0, v8}, Lsg0/j;-><init>(Lsg0/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v10, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_1b

    goto :goto_14

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v0, v4, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v2, v5

    move-object v5, v6

    move-object v6, v9

    :goto_15
    sget-object v0, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    invoke-static {v8, v7, v8}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-static {v8, v7, v8}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/datadog/android/api/SdkCore;->setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V

    :goto_16
    invoke-static {}, Lpd/b;->a()V

    iget-object v0, v2, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lc81/d0;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v0, v9, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc81/d0;

    check-cast v0, Lc81/f0;

    iput-object v8, v0, Lc81/f0;->c:Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    iget-object v0, v2, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    const-class v2, Lga1/d;

    invoke-virtual {v7, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v8, v8}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga1/d;

    check-cast v0, Lxa1/p;

    iput-object v8, v0, Lxa1/p;->f:Lea1/a;

    iput-object v8, v0, Lxa1/p;->g:Lea1/a;

    iput-object v6, v3, Lhb/n;->u:Lhb/p;

    iput-object v5, v3, Lhb/n;->v:Lxk3/a;

    iput-object v8, v3, Lhb/n;->w:Lxk3/a;

    const/16 v0, 0xe

    iput v0, v3, Lhb/n;->z:I

    iget-object v0, v6, Lhb/p;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lhb/o;

    invoke-direct {v2, v6, v8}, Lhb/o;-><init>(Lhb/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    :goto_17
    return-object v4

    :cond_1e
    move-object v8, v6

    :goto_18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    iget-object v2, v8, Lhb/p;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;->updateImmediately(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_19

    :catch_1
    move-exception v0

    move-object v9, v0

    iget-object v7, v8, Lhb/p;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "clearData error in refreshWidgets"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
