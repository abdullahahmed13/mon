.class public final Ll51/e;
.super Ll51/d;
.source "SourceFile"

# interfaces
.implements Lp51/b;
.implements Lp51/a;


# static fields
.field public static final v:Landroidx/databinding/v;

.field public static final w:Landroid/util/SparseIntArray;


# instance fields
.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lkj/b;

.field public final r:Lkj/b;

.field public final s:Lof2/f;

.field public final t:Ljy/p;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Ll51/e;->v:Landroidx/databinding/v;

    const-string v1, "view_large_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b66

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ll51/e;->w:Landroid/util/SparseIntArray;

    const v1, 0x7f0b07fa

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    sget-object v0, Ll51/e;->v:Landroidx/databinding/v;

    sget-object v1, Ll51/e;->w:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v4, v5, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Lkf/a0;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    move-object v11, v2

    check-cast v11, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    const/16 v2, 0xa

    aget-object v2, v0, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Button;

    const/16 v2, 0x8

    aget-object v2, v0, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const/4 v2, 0x3

    aget-object v3, v0, v2

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Ll51/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lkf/a0;Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v4, Ljy/p;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v5}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Ll51/e;->t:Ljy/p;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Ll51/e;->u:J

    iget-object v4, p0, Ll51/d;->a:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Ll51/d;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Ll51/d;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Ll51/d;->e:Lkf/a0;

    invoke-virtual {p0, v4}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 v4, 0x0

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x1

    aget-object v6, v0, v4

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Ll51/e;->n:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Ll51/e;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x5

    aget-object v0, v0, v6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll51/e;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/d;->g:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/d;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lkj/b;

    invoke-direct {v0, p0, v1}, Lkj/b;-><init>(Lp51/b;I)V

    iput-object v0, p0, Ll51/e;->q:Lkj/b;

    new-instance v0, Lkj/b;

    invoke-direct {v0, p0, v4}, Lkj/b;-><init>(Lp51/b;I)V

    iput-object v0, p0, Ll51/e;->r:Lkj/b;

    new-instance v0, Lof2/f;

    invoke-direct {v0, p0, v2}, Lof2/f;-><init>(Lp51/a;I)V

    iput-object v0, p0, Ll51/e;->s:Lof2/f;

    invoke-virtual {p0}, Ll51/e;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ll51/d;->k:Lj61/g3;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lj61/a3;

    invoke-direct {v1, p1, v0}, Lj61/a3;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    iget-object p1, p0, Ll51/d;->j:Lj61/l0;

    if-eqz p1, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p1, Lj61/l0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p1, Lj61/l0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh61/g;

    instance-of v1, v1, Lh61/d;

    if-eqz v1, :cond_3

    sget-object v1, Lh61/e;->a:Lh61/e;

    goto :goto_0

    :cond_3
    sget-object v1, Lh61/f;->b:Lh61/f;

    :goto_0
    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lj61/l0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    const-string v0, "reset_passcode"

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/a0;

    invoke-direct {v0, p1}, Lj61/a0;-><init>(Lj61/l0;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorComplete()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj61/b0;-><init>(Lj61/l0;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Ll51/d;->j:Lj61/l0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    if-nez v2, :cond_0

    sget-object v2, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    :cond_0
    iget-object v3, v0, Lj61/l0;->e0:Ls51/w;

    invoke-virtual {v3, v1, v2}, Ls51/w;->createResetPasscode(Ljava/lang/String;Ljava/time/LocalDate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj61/j0;

    invoke-direct {v2, v0}, Lj61/j0;-><init>(Lj61/l0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorComplete()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj61/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lj61/b0;-><init>(Lj61/l0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lj61/g3;)V
    .locals 4

    iput-object p1, p0, Ll51/d;->k:Lj61/g3;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/e;->u:J

    const-wide/32 v2, 0x10000

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/e;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x27

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 62

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ll51/e;->u:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ll51/e;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ll51/d;->l:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Ll51/d;->k:Lj61/g3;

    iget-object v7, v1, Ll51/d;->j:Lj61/l0;

    const-wide/32 v8, 0x61000

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    const v10, 0x7f1536ec

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    const-wide/32 v12, 0x62000

    and-long v14, v2, v12

    cmp-long v14, v14, v4

    if-eqz v14, :cond_1

    const v14, 0x7f1536eb

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    const-wide/32 v15, 0x60008

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v17, 0x7f1536ed

    move-wide/from16 v60, v4

    move/from16 v4, v17

    move-wide/from16 v17, v60

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    move v4, v11

    :goto_2
    const-wide/32 v19, 0x60040

    and-long v21, v2, v19

    cmp-long v5, v21, v17

    if-eqz v5, :cond_3

    const v5, 0x7f1536e4

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    const-wide/32 v21, 0x60002

    and-long v23, v2, v21

    cmp-long v23, v23, v17

    if-eqz v23, :cond_4

    const v23, 0x7f153098

    move-wide/from16 v60, v8

    move/from16 v8, v23

    move-wide/from16 v23, v60

    goto :goto_4

    :cond_4
    move-wide/from16 v23, v8

    move v8, v11

    :goto_4
    const-wide/32 v25, 0x50400

    and-long v27, v2, v25

    cmp-long v9, v27, v17

    const/16 v27, 0x8

    const/16 v28, 0x0

    if-eqz v9, :cond_a

    if-eqz v6, :cond_5

    iget-object v6, v6, Lj61/g3;->a1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    :goto_5
    move-wide/from16 v29, v12

    goto :goto_6

    :cond_5
    move-object/from16 v6, v28

    goto :goto_5

    :goto_6
    const/16 v12, 0xa

    invoke-static {v1, v12, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_7

    :cond_6
    move-object/from16 v6, v28

    :goto_7
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v9, :cond_8

    if-eqz v6, :cond_7

    const-wide/32 v12, 0x4000000

    :goto_8
    or-long/2addr v2, v12

    goto :goto_9

    :cond_7
    const-wide/32 v12, 0x2000000

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v6, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v6, v27

    goto :goto_b

    :cond_a
    move-wide/from16 v29, v12

    :goto_a
    move v6, v11

    :goto_b
    const-wide/32 v12, 0x6fa7f

    and-long/2addr v12, v2

    cmp-long v9, v12, v17

    const-wide/32 v31, 0x60800

    const-wide/32 v33, 0x60200

    const-wide/32 v35, 0x60020

    const-wide/32 v37, 0x60010

    const-wide/32 v39, 0x60004

    const-wide/32 v41, 0x60001

    const-wide/32 v43, 0x68000

    if-eqz v9, :cond_3d

    and-long v45, v2, v41

    cmp-long v9, v45, v17

    const-wide/32 v45, 0x64000

    if-eqz v9, :cond_10

    if-eqz v7, :cond_b

    iget-object v12, v7, Lj61/l0;->q1:Lkotlinx/coroutines/flow/m3;

    goto :goto_c

    :cond_b
    move-object/from16 v12, v28

    :goto_c
    invoke-static {v1, v11, v12}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v12, :cond_c

    iget-object v12, v12, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v12, v28

    :goto_d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v9, :cond_e

    if-eqz v13, :cond_d

    const-wide/32 v47, 0x40000000

    :goto_e
    or-long v2, v2, v47

    goto :goto_f

    :cond_d
    const-wide/32 v47, 0x20000000

    goto :goto_e

    :cond_e
    :goto_f
    if-eqz v13, :cond_f

    move/from16 v9, v27

    goto :goto_10

    :cond_f
    move v9, v11

    goto :goto_10

    :cond_10
    move v9, v11

    move-object/from16 v12, v28

    :goto_10
    and-long v47, v2, v21

    cmp-long v13, v47, v17

    move-wide/from16 v47, v15

    const/4 v15, 0x1

    if-eqz v13, :cond_12

    if-eqz v7, :cond_11

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_11

    :cond_11
    move-object/from16 v8, v28

    :goto_11
    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v8, v28

    :goto_12
    and-long v49, v2, v39

    cmp-long v13, v49, v17

    if-eqz v13, :cond_18

    if-eqz v7, :cond_13

    iget-object v15, v7, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    goto :goto_13

    :cond_13
    move-object/from16 v15, v28

    :goto_13
    const/4 v11, 0x2

    invoke-static {v1, v11, v15}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v15, :cond_14

    iget-object v11, v15, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v11, v28

    :goto_14
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v13, :cond_16

    if-eqz v11, :cond_15

    const-wide/32 v50, 0x400000

    :goto_15
    or-long v2, v2, v50

    goto :goto_16

    :cond_15
    const-wide/32 v50, 0x200000

    goto :goto_15

    :cond_16
    :goto_16
    if-eqz v11, :cond_17

    goto :goto_17

    :cond_17
    move/from16 v11, v27

    goto :goto_18

    :cond_18
    :goto_17
    const/4 v11, 0x0

    :goto_18
    and-long v50, v2, v47

    cmp-long v13, v50, v17

    if-eqz v13, :cond_1a

    if-eqz v7, :cond_19

    const/4 v13, 0x0

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_19

    :cond_19
    move-object/from16 v4, v28

    :goto_19
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v4, v28

    :goto_1a
    and-long v50, v2, v37

    cmp-long v13, v50, v17

    if-eqz v13, :cond_1c

    if-eqz v7, :cond_1b

    iget-object v13, v7, Lj61/l0;->d1:Lkotlinx/coroutines/flow/m3;

    goto :goto_1b

    :cond_1b
    move-object/from16 v13, v28

    :goto_1b
    const/4 v15, 0x4

    invoke-static {v1, v15, v13}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v13, :cond_1c

    iget-object v13, v13, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    goto :goto_1c

    :cond_1c
    move-object/from16 v13, v28

    :goto_1c
    and-long v50, v2, v35

    cmp-long v15, v50, v17

    if-eqz v15, :cond_1e

    if-eqz v7, :cond_1d

    iget-object v15, v7, Lj61/l0;->n1:Lkotlinx/coroutines/flow/m3;

    :goto_1d
    move-wide/from16 v50, v2

    goto :goto_1e

    :cond_1d
    move-object/from16 v15, v28

    goto :goto_1d

    :goto_1e
    const/4 v2, 0x5

    invoke-static {v1, v2, v15}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v15, :cond_1f

    iget-object v2, v15, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1f

    :cond_1e
    move-wide/from16 v50, v2

    :cond_1f
    move-object/from16 v2, v28

    :goto_1f
    and-long v52, v50, v19

    cmp-long v3, v52, v17

    if-eqz v3, :cond_21

    if-eqz v7, :cond_20

    const/4 v3, 0x0

    new-array v15, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_20

    :cond_20
    move-object/from16 v3, v28

    :goto_20
    const/4 v5, 0x6

    invoke-virtual {v1, v5, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v3, v28

    :goto_21
    and-long v52, v50, v33

    cmp-long v5, v52, v17

    if-eqz v5, :cond_24

    if-eqz v7, :cond_22

    iget-object v5, v7, Lj61/l0;->m1:Lkotlinx/coroutines/flow/m3;

    goto :goto_22

    :cond_22
    move-object/from16 v5, v28

    :goto_22
    const/16 v15, 0x9

    invoke-static {v1, v15, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_23

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 v5, v28

    :goto_23
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_24

    :cond_24
    const/4 v5, 0x0

    :goto_24
    and-long v52, v50, v31

    cmp-long v15, v52, v17

    move-object/from16 v52, v2

    if-eqz v15, :cond_2a

    if-eqz v7, :cond_25

    iget-object v2, v7, Lj61/l0;->r1:Lkotlinx/coroutines/flow/m3;

    :goto_25
    move-object/from16 v53, v3

    goto :goto_26

    :cond_25
    move-object/from16 v2, v28

    goto :goto_25

    :goto_26
    const/16 v3, 0xb

    invoke-static {v1, v3, v2}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v2, :cond_26

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object/from16 v2, v28

    :goto_27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v15, :cond_28

    if-eqz v3, :cond_27

    const-wide/32 v54, 0x1000000

    :goto_28
    or-long v50, v50, v54

    goto :goto_29

    :cond_27
    const-wide/32 v54, 0x800000

    goto :goto_28

    :cond_28
    :goto_29
    if-eqz v3, :cond_29

    move/from16 v3, v27

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    move-object v15, v2

    move-wide/from16 v60, v50

    move/from16 v50, v3

    move-wide/from16 v2, v60

    goto :goto_2b

    :cond_2a
    move-object/from16 v53, v3

    move-object/from16 v15, v28

    move-wide/from16 v2, v50

    const/16 v50, 0x0

    :goto_2b
    and-long v54, v2, v23

    cmp-long v51, v54, v17

    move-wide/from16 v54, v2

    if-eqz v51, :cond_2c

    if-eqz v7, :cond_2b

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2c

    :cond_2b
    move-object/from16 v2, v28

    :goto_2c
    const/16 v3, 0xc

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object/from16 v2, v28

    :goto_2d
    and-long v56, v54, v29

    cmp-long v3, v56, v17

    const/4 v10, 0x0

    if-eqz v3, :cond_2e

    if-eqz v7, :cond_2d

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v14, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_2e

    :cond_2d
    move-object/from16 v3, v28

    :goto_2e
    const/16 v14, 0xd

    invoke-virtual {v1, v14, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2f

    :cond_2e
    move-object/from16 v3, v28

    :goto_2f
    and-long v56, v54, v45

    cmp-long v14, v56, v17

    if-eqz v14, :cond_30

    if-eqz v7, :cond_2f

    iget-object v14, v7, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    goto :goto_30

    :cond_2f
    move-object/from16 v14, v28

    :goto_30
    const/16 v10, 0xe

    invoke-static {v1, v10, v14}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_31

    :cond_30
    move-object/from16 v10, v28

    :goto_31
    and-long v56, v54, v43

    cmp-long v14, v56, v17

    if-eqz v14, :cond_3c

    if-eqz v7, :cond_31

    iget-object v7, v7, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    :goto_32
    move-object/from16 v51, v2

    goto :goto_33

    :cond_31
    move-object/from16 v7, v28

    goto :goto_32

    :goto_33
    const/16 v2, 0xf

    invoke-static {v1, v2, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    goto :goto_34

    :cond_32
    move-object/from16 v2, v28

    :goto_34
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v28

    :cond_33
    if-nez v2, :cond_34

    const/4 v7, 0x1

    goto :goto_35

    :cond_34
    const/4 v7, 0x0

    :goto_35
    if-eqz v2, :cond_35

    const/16 v16, 0x1

    goto :goto_36

    :cond_35
    const/16 v16, 0x0

    :goto_36
    if-eqz v14, :cond_37

    if-eqz v7, :cond_36

    const-wide/32 v56, 0x10000000

    :goto_37
    or-long v54, v54, v56

    goto :goto_38

    :cond_36
    const-wide/32 v56, 0x8000000

    goto :goto_37

    :cond_37
    :goto_38
    and-long v56, v54, v43

    cmp-long v2, v56, v17

    if-eqz v2, :cond_39

    if-eqz v16, :cond_38

    const-wide/32 v56, 0x100000

    :goto_39
    or-long v54, v54, v56

    goto :goto_3a

    :cond_38
    const-wide/32 v56, 0x80000

    goto :goto_39

    :cond_39
    :goto_3a
    if-eqz v7, :cond_3a

    const/4 v2, 0x0

    goto :goto_3b

    :cond_3a
    move/from16 v2, v27

    :goto_3b
    if-eqz v16, :cond_3b

    const/16 v49, 0x0

    goto :goto_3c

    :cond_3b
    move/from16 v49, v27

    :goto_3c
    move v7, v5

    move/from16 v16, v9

    move v5, v11

    move-object/from16 v59, v12

    move-object v9, v13

    move-object/from16 v58, v15

    move-object/from16 v13, v28

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    move-wide/from16 v27, v54

    move v11, v2

    move-object v2, v3

    move-object v15, v4

    move-object v3, v10

    move/from16 v4, v49

    move/from16 v49, v50

    move-object v10, v8

    move-object/from16 v8, v53

    goto :goto_3d

    :cond_3c
    move-object/from16 v51, v2

    move-object v2, v3

    move v7, v5

    move/from16 v16, v9

    move-object v3, v10

    move v5, v11

    move-object/from16 v59, v12

    move-object v9, v13

    move-object/from16 v58, v15

    move-object/from16 v13, v28

    move/from16 v49, v50

    move-object/from16 v12, v51

    move-object/from16 v14, v52

    move-wide/from16 v27, v54

    const/4 v11, 0x0

    move-object v15, v4

    move-object v10, v8

    move-object/from16 v8, v53

    const/4 v4, 0x0

    goto :goto_3d

    :cond_3d
    move-wide/from16 v47, v15

    const-wide/32 v45, 0x64000

    move-object/from16 v8, v28

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v58, v15

    move-object/from16 v59, v58

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v49, 0x0

    move-wide/from16 v27, v2

    move-object/from16 v2, v59

    move-object v3, v2

    :goto_3d
    const-wide/32 v50, 0x40000

    and-long v50, v27, v50

    cmp-long v50, v50, v17

    if-eqz v50, :cond_3e

    move-object/from16 v50, v8

    iget-object v8, v1, Ll51/d;->a:Landroid/widget/TextView;

    move/from16 v51, v7

    iget-object v7, v1, Ll51/e;->q:Lkj/b;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    iget-object v8, v1, Ll51/e;->r:Lkj/b;

    invoke-virtual {v7, v8}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->setOnClickSendListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    iget-object v8, v1, Ll51/e;->t:Ljy/p;

    move-object/from16 v52, v9

    new-instance v9, Lcom/miguelcatalan/materialsearchview/b;

    move-object/from16 v53, v3

    const/4 v3, 0x4

    invoke-direct {v9, v8, v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, v1, Ll51/d;->g:Landroid/widget/Button;

    iget-object v7, v1, Ll51/e;->s:Lof2/f;

    invoke-static {v3, v7}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    :cond_3e
    move-object/from16 v53, v3

    move/from16 v51, v7

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    :goto_3e
    and-long v7, v27, v21

    cmp-long v3, v7, v17

    if-eqz v3, :cond_3f

    iget-object v3, v1, Ll51/d;->a:Landroid/widget/TextView;

    invoke-static {v3, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v7, v27, v25

    cmp-long v3, v7, v17

    if-eqz v3, :cond_40

    iget-object v3, v1, Ll51/d;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    and-long v6, v27, v23

    cmp-long v3, v6, v17

    if-eqz v3, :cond_41

    iget-object v3, v1, Ll51/d;->c:Landroid/widget/TextView;

    invoke-static {v3, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    and-long v6, v27, v43

    cmp-long v3, v6, v17

    if-eqz v3, :cond_42

    iget-object v3, v1, Ll51/d;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ll51/d;->d:Landroid/widget/TextView;

    invoke-static {v3, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, v1, Ll51/d;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    and-long v3, v27, v39

    cmp-long v3, v3, v17

    if-eqz v3, :cond_43

    iget-object v3, v1, Ll51/d;->e:Lkf/a0;

    invoke-virtual {v3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ll51/e;->n:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_43
    const-wide/32 v3, 0x40080

    and-long v3, v27, v3

    cmp-long v3, v3, v17

    if-eqz v3, :cond_44

    iget-object v3, v1, Ll51/d;->e:Lkf/a0;

    invoke-virtual {v3, v0}, Lkf/a0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_44
    and-long v3, v27, v35

    cmp-long v0, v3, v17

    if-eqz v0, :cond_45

    iget-object v0, v1, Ll51/e;->n:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v3, v27, v47

    cmp-long v0, v3, v17

    if-eqz v0, :cond_46

    iget-object v0, v1, Ll51/e;->o:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_46
    and-long v3, v27, v29

    cmp-long v0, v3, v17

    if-eqz v0, :cond_47

    iget-object v0, v1, Ll51/e;->p:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v2, v27, v45

    cmp-long v0, v2, v17

    if-eqz v0, :cond_49

    iget-object v0, v1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, v53

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    new-instance v2, Landroid/text/SpannableStringBuilder;

    if-nez v10, :cond_48

    const-string v3, ""

    goto :goto_3f

    :cond_48
    move-object v3, v10

    :goto_3f
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->setText(Landroid/text/Editable;)V

    :cond_49
    and-long v2, v27, v37

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4a

    iget-object v0, v1, Ll51/d;->f:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;

    move-object/from16 v13, v52

    invoke-virtual {v0, v13}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->setState(Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;)V

    :cond_4a
    and-long v2, v27, v33

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4b

    iget-object v0, v1, Ll51/d;->g:Landroid/widget/Button;

    move/from16 v5, v51

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_4b
    and-long v2, v27, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4c

    iget-object v0, v1, Ll51/d;->g:Landroid/widget/Button;

    move-object/from16 v2, v50

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    and-long v2, v27, v31

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4d

    iget-object v0, v1, Ll51/d;->h:Landroid/widget/TextView;

    move-object/from16 v15, v58

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll51/d;->h:Landroid/widget/TextView;

    move/from16 v2, v49

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4d
    and-long v2, v27, v41

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4e

    iget-object v0, v1, Ll51/d;->i:Landroid/widget/TextView;

    move-object/from16 v12, v59

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ll51/d;->i:Landroid/widget/TextView;

    move/from16 v9, v16

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_4e
    iget-object v0, v1, Ll51/d;->e:Lkf/a0;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Ll51/d;->l:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/e;->u:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/e;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x58

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lj61/l0;)V
    .locals 4

    iput-object p1, p0, Ll51/d;->j:Lj61/l0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/e;->u:J

    const-wide/32 v2, 0x20000

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/e;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/e;->u:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll51/d;->e:Lkf/a0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x40000

    :try_start_0
    iput-wide v0, p0, Ll51/e;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll51/d;->e:Lkf/a0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return v1

    :pswitch_1
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return v1

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    return v1

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    return v1

    :pswitch_4
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    return v1

    :pswitch_5
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    return v1

    :pswitch_6
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    return v1

    :pswitch_7
    check-cast p2, Lkf/a0;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_8
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_9
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    return v1

    :pswitch_a
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    return v1

    :pswitch_b
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    return v1

    :pswitch_c
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    return v1

    :pswitch_d
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    return v1

    :pswitch_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
    return v1

    :pswitch_f
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Ll51/e;->u:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/e;->u:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Ll51/d;->e:Lkf/a0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x58

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Ll51/e;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x27

    if-ne v0, p1, :cond_1

    check-cast p2, Lj61/g3;

    invoke-virtual {p0, p2}, Ll51/e;->e(Lj61/g3;)V

    return v1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lj61/l0;

    invoke-virtual {p0, p2}, Ll51/e;->h(Lj61/l0;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
