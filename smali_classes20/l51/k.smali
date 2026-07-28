.class public final Ll51/k;
.super Ll51/j;
.source "SourceFile"

# interfaces
.implements Lp51/b;


# static fields
.field public static final x:Landroidx/databinding/v;

.field public static final y:Landroid/util/SparseIntArray;


# instance fields
.field public final r:Landroid/widget/Button;

.field public final s:Lkj/b;

.field public final t:Lkj/b;

.field public final u:Lp9/t;

.field public final v:Lrj3/j;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Ll51/k;->x:Landroidx/databinding/v;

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

    sput-object v0, Ll51/k;->y:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0564

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a7b

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e77

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a7c

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a7d

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a7e

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0327

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    sget-object v0, Ll51/k;->x:Landroidx/databinding/v;

    sget-object v1, Ll51/k;->y:Landroid/util/SparseIntArray;

    const/16 v2, 0x13

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0x12

    aget-object v0, v17, v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, v17, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0xc

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    aget-object v2, v17, v1

    check-cast v2, Landroid/widget/EditText;

    const/4 v5, 0x7

    aget-object v5, v17, v5

    check-cast v5, Landroid/widget/EditText;

    const/16 v6, 0xb

    aget-object v6, v17, v6

    check-cast v6, Lkf/a0;

    const/16 v7, 0xe

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v7, 0x6

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0xa

    aget-object v8, v17, v8

    check-cast v8, Landroid/widget/Button;

    const/16 v9, 0x9

    aget-object v9, v17, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    aget-object v10, v17, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x1

    aget-object v12, v17, v11

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x5

    aget-object v13, v17, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0xd

    aget-object v14, v17, v14

    check-cast v14, Landroid/view/View;

    const/16 v15, 0xf

    aget-object v15, v17, v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0x10

    aget-object v16, v17, v16

    check-cast v16, Landroid/view/View;

    const/16 v18, 0x11

    aget-object v18, v17, v18

    check-cast v18, Landroid/view/View;

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Ll51/j;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Lkf/a0;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-instance v1, Lp9/t;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ll51/k;->u:Lp9/t;

    new-instance v1, Lrj3/j;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ll51/k;->v:Lrj3/j;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll51/k;->w:J

    iget-object v1, v0, Ll51/j;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->d:Lkf/a0;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Ll51/j;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v17, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Ll51/k;->r:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/j;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v1, Lkj/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lp51/b;I)V

    iput-object v1, v0, Ll51/k;->s:Lkj/b;

    new-instance v1, Lkj/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lp51/b;I)V

    iput-object v1, v0, Ll51/k;->t:Lkj/b;

    invoke-virtual {v0}, Ll51/k;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 11

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Ll51/j;->o:Lj61/n1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lj61/n1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/ContextKt;->getPasteText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Ll51/j;->o:Lj61/n1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lj61/n1;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v0, Lj61/g1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p1, Lj61/n1;->l0:Laf3/n;

    const/4 v1, 0x3

    iget-object v2, p1, Lj61/n1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    if-ne p2, v1, :cond_3

    invoke-virtual {p1}, Lj61/n1;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {v2, p2}, Lco/mona/android/core/data/repository/UserRepository;->sendEmailOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/h1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lj61/h1;-><init>(Lj61/n1;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lj61/b1;-><init>(Lj61/n1;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "sendEmailOtp"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lj61/n1;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/h1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lj61/h1;-><init>(Lj61/n1;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lj61/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj61/b1;-><init>(Lj61/n1;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "sendSms"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Ll51/j;->p:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/k;->w:J

    const-wide/32 v2, 0x400000

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/k;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    .locals 71

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ll51/k;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ll51/k;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ll51/j;->q:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Ll51/j;->p:Lco/mona/android/core/data/MonacoCore;

    iget-object v7, v1, Ll51/j;->o:Lj61/n1;

    const-wide/32 v8, 0x1600000

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    const v12, 0x7f153099

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    const-wide/32 v13, 0x1400400

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_1

    const v16, 0x7f1530a5

    move-wide/from16 v69, v4

    move/from16 v4, v16

    move-wide/from16 v16, v69

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v4

    move v4, v11

    :goto_1
    const-wide/32 v18, 0x1400080

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_2

    const v20, 0x7f15309f

    move-wide/from16 v69, v8

    move/from16 v8, v20

    move-wide/from16 v20, v69

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v8

    move v8, v11

    :goto_2
    const-wide/32 v22, 0x1604480

    and-long v22, v2, v22

    cmp-long v9, v22, v16

    move-wide/from16 v22, v13

    if-eqz v9, :cond_9

    if-eqz v5, :cond_4

    if-eqz v6, :cond_3

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    const/4 v8, 0x7

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-eqz v15, :cond_6

    if-eqz v6, :cond_5

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v8}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    if-eqz v10, :cond_8

    if-eqz v6, :cond_7

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v8}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    const/16 v9, 0x15

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    const-wide/32 v9, 0x19fba3f

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    const-wide/32 v24, 0x1880000

    const-wide/32 v26, 0x1840000

    const-wide/32 v28, 0x1820000

    const-wide/32 v30, 0x1810000

    const-wide/32 v32, 0x1802000

    const-wide/32 v34, 0x1801000

    const-wide/32 v36, 0x1800800

    const-wide/32 v38, 0x1800200

    const-wide/32 v40, 0x1800020

    const-wide/32 v42, 0x1808010

    const-wide/32 v44, 0x1800008

    const-wide/32 v46, 0x1800004

    const-wide/32 v48, 0x1800002

    const-wide/32 v50, 0x1800001

    if-eqz v9, :cond_38

    and-long v9, v2, v50

    cmp-long v9, v9, v16

    if-eqz v9, :cond_f

    if-eqz v7, :cond_a

    iget-object v10, v7, Lj61/n1;->s1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v9, :cond_d

    if-eqz v10, :cond_c

    const-wide/32 v52, 0x4000000

    :goto_c
    or-long v2, v2, v52

    goto :goto_d

    :cond_c
    const-wide/32 v52, 0x2000000

    goto :goto_c

    :cond_d
    :goto_d
    iget-object v9, v1, Ll51/j;->a:Landroid/widget/Button;

    if-eqz v10, :cond_e

    const v12, 0x7f0601a4

    :goto_e
    invoke-static {v9, v12}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_f

    :cond_e
    const v12, 0x7f060197

    goto :goto_e

    :cond_f
    move v9, v11

    move v10, v9

    :goto_f
    and-long v52, v2, v48

    cmp-long v12, v52, v16

    if-eqz v12, :cond_12

    if-eqz v7, :cond_10

    iget-object v12, v7, Lj61/n1;->z1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    :goto_10
    const-wide/32 v52, 0x1900000

    goto :goto_11

    :cond_10
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    const/4 v14, 0x1

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_12

    :cond_11
    const/4 v12, 0x0

    :goto_12
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_13

    :cond_12
    const-wide/32 v52, 0x1900000

    move v12, v11

    :goto_13
    and-long v14, v2, v46

    cmp-long v14, v14, v16

    if-eqz v14, :cond_14

    if-eqz v7, :cond_13

    iget-object v14, v7, Lj61/n1;->x1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_14

    :cond_13
    const/4 v14, 0x0

    :goto_14
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_15

    :cond_14
    const/4 v14, 0x0

    :goto_15
    and-long v54, v2, v44

    cmp-long v15, v54, v16

    if-eqz v15, :cond_17

    if-eqz v7, :cond_15

    iget-object v15, v7, Lj61/n1;->v1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_16

    :cond_15
    const/4 v15, 0x0

    :goto_16
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_17

    :cond_16
    const/4 v13, 0x0

    :goto_17
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_18

    :cond_17
    move v13, v11

    :goto_18
    and-long v55, v2, v42

    cmp-long v15, v55, v16

    if-eqz v15, :cond_1a

    if-eqz v7, :cond_18

    iget-object v15, v7, Lj61/n1;->d1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_19

    :cond_18
    const/4 v15, 0x0

    :goto_19
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_1a

    :cond_19
    const/4 v11, 0x0

    :goto_1a
    const/16 v15, 0xf

    invoke-virtual {v1, v15, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v11, 0x0

    :goto_1b
    and-long v56, v2, v40

    cmp-long v15, v56, v16

    if-eqz v15, :cond_1c

    if-eqz v7, :cond_1b

    iget-object v15, v7, Lj61/n1;->i0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/NonNullLiveData;

    :goto_1c
    move-wide/from16 v56, v2

    goto :goto_1d

    :cond_1b
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    move-wide/from16 v56, v2

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    and-long v58, v56, v38

    cmp-long v3, v58, v16

    if-eqz v3, :cond_20

    if-eqz v7, :cond_1e

    iget-object v3, v7, Lj61/n1;->u1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    const/16 v15, 0x9

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_21

    :cond_20
    const/4 v3, 0x0

    :goto_21
    and-long v58, v56, v36

    cmp-long v15, v58, v16

    if-eqz v15, :cond_23

    if-eqz v7, :cond_21

    iget-object v15, v7, Lj61/n1;->t1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_22
    move-object/from16 v58, v2

    goto :goto_23

    :cond_21
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_24

    :cond_22
    const/4 v2, 0x0

    :goto_24
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_25

    :cond_23
    move-object/from16 v58, v2

    const/4 v2, 0x0

    :goto_25
    and-long v59, v56, v34

    cmp-long v15, v59, v16

    if-eqz v15, :cond_25

    if-eqz v7, :cond_24

    iget-object v15, v7, Lj61/n1;->w1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_26
    move/from16 v59, v2

    goto :goto_27

    :cond_24
    const/4 v15, 0x0

    goto :goto_26

    :goto_27
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_26

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_28

    :cond_25
    move/from16 v59, v2

    :cond_26
    const/4 v2, 0x0

    :goto_28
    and-long v60, v56, v32

    cmp-long v15, v60, v16

    if-eqz v15, :cond_29

    if-eqz v7, :cond_27

    iget-object v15, v7, Lj61/n1;->y1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_29
    move-object/from16 v60, v2

    goto :goto_2a

    :cond_27
    const/4 v15, 0x0

    goto :goto_29

    :goto_2a
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2b

    :cond_28
    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_2c

    :cond_29
    move-object/from16 v60, v2

    const/4 v2, 0x0

    :goto_2c
    and-long v61, v56, v30

    cmp-long v15, v61, v16

    if-eqz v15, :cond_2b

    if-eqz v7, :cond_2a

    iget-object v15, v7, Lj61/n1;->q1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_2d
    move/from16 v61, v2

    goto :goto_2e

    :cond_2a
    const/4 v15, 0x0

    goto :goto_2d

    :goto_2e
    const/16 v2, 0x10

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2c

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2b
    move/from16 v61, v2

    :cond_2c
    const/4 v2, 0x0

    :goto_2f
    and-long v62, v56, v28

    cmp-long v15, v62, v16

    if-eqz v15, :cond_2e

    if-eqz v7, :cond_2d

    iget-object v15, v7, Lj61/n1;->p1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_30
    move-object/from16 v62, v2

    goto :goto_31

    :cond_2d
    const/4 v15, 0x0

    goto :goto_30

    :goto_31
    const/16 v2, 0x11

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_32

    :cond_2e
    move-object/from16 v62, v2

    :cond_2f
    const/4 v2, 0x0

    :goto_32
    and-long v63, v56, v26

    cmp-long v15, v63, v16

    if-eqz v15, :cond_32

    if-eqz v7, :cond_30

    iget-object v15, v7, Lj61/n1;->B1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_33
    move-object/from16 v63, v2

    goto :goto_34

    :cond_30
    const/4 v15, 0x0

    goto :goto_33

    :goto_34
    const/16 v2, 0x12

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_31

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_35

    :cond_31
    const/4 v2, 0x0

    :goto_35
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_36

    :cond_32
    move-object/from16 v63, v2

    const/4 v2, 0x0

    :goto_36
    and-long v64, v56, v24

    cmp-long v15, v64, v16

    if-eqz v15, :cond_35

    if-eqz v7, :cond_33

    iget-object v15, v7, Lj61/n1;->b1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_37
    move/from16 v64, v2

    goto :goto_38

    :cond_33
    const/4 v15, 0x0

    goto :goto_37

    :goto_38
    const/16 v2, 0x13

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_39

    :cond_34
    const/4 v2, 0x0

    :goto_39
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_3a

    :cond_35
    move/from16 v64, v2

    const/4 v2, 0x0

    :goto_3a
    and-long v65, v56, v52

    cmp-long v15, v65, v16

    if-eqz v15, :cond_37

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lj61/n1;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    goto :goto_3b

    :cond_36
    const/4 v7, 0x0

    :goto_3b
    const/16 v15, 0x14

    invoke-virtual {v1, v15, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v15, v58

    move-object/from16 v58, v5

    move v5, v9

    move-object v9, v15

    move/from16 v15, v61

    move-object/from16 v61, v60

    move/from16 v60, v15

    move v15, v10

    move/from16 v67, v12

    move-object/from16 v68, v14

    move/from16 v12, v64

    move v10, v2

    move v2, v3

    move-object v3, v7

    move-object v14, v11

    move/from16 v11, v59

    move-object/from16 v59, v62

    move-object/from16 v7, v63

    goto :goto_3c

    :cond_37
    move-object/from16 v7, v58

    move-object/from16 v58, v5

    move v5, v9

    move-object v9, v7

    move/from16 v7, v61

    move-object/from16 v61, v60

    move/from16 v60, v7

    move v15, v10

    move/from16 v67, v12

    move-object/from16 v68, v14

    move-object/from16 v7, v63

    move/from16 v12, v64

    move v10, v2

    move v2, v3

    move-object v14, v11

    move/from16 v11, v59

    move-object/from16 v59, v62

    const/4 v3, 0x0

    goto :goto_3c

    :cond_38
    const-wide/32 v52, 0x1900000

    move-wide/from16 v56, v2

    move-object/from16 v58, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    :goto_3c
    const-wide/32 v62, 0x1404000

    and-long v62, v56, v62

    cmp-long v62, v62, v16

    if-eqz v62, :cond_3a

    if-eqz v6, :cond_39

    move/from16 v63, v12

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v55, v11

    const v11, 0x7f15309b

    invoke-virtual {v6, v11, v12}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_3d

    :cond_39
    move/from16 v55, v11

    move/from16 v63, v12

    const/4 v6, 0x0

    :goto_3d
    const/16 v11, 0xe

    invoke-virtual {v1, v11, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3e

    :cond_3a
    move/from16 v55, v11

    move/from16 v63, v12

    :cond_3b
    const/4 v6, 0x0

    :goto_3e
    and-long v11, v56, v28

    cmp-long v11, v11, v16

    if-eqz v11, :cond_3c

    iget-object v11, v1, Ll51/j;->a:Landroid/widget/Button;

    invoke-static {v11, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
    and-long v11, v56, v50

    cmp-long v7, v11, v16

    if-eqz v7, :cond_3d

    iget-object v7, v1, Ll51/j;->a:Landroid/widget/Button;

    invoke-virtual {v7, v15}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v1, Ll51/j;->a:Landroid/widget/Button;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3d
    const-wide/32 v11, 0x1000000

    and-long v11, v56, v11

    cmp-long v5, v11, v16

    if-eqz v5, :cond_3e

    iget-object v5, v1, Ll51/j;->a:Landroid/widget/Button;

    iget-object v7, v1, Ll51/k;->t:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Ll51/j;->b:Landroid/widget/EditText;

    iget-object v7, v1, Ll51/k;->u:Lp9/t;

    const/4 v11, 0x0

    invoke-static {v5, v11, v7}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v5, v1, Ll51/j;->c:Landroid/widget/EditText;

    iget-object v7, v1, Ll51/k;->v:Lrj3/j;

    invoke-static {v5, v11, v7}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v5, v1, Ll51/k;->r:Landroid/widget/Button;

    iget-object v7, v1, Ll51/k;->s:Lkj/b;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3e
    and-long v11, v56, v40

    cmp-long v5, v11, v16

    if-eqz v5, :cond_3f

    iget-object v5, v1, Ll51/j;->b:Landroid/widget/EditText;

    invoke-static {v5, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v11, v56, v42

    cmp-long v5, v11, v16

    if-eqz v5, :cond_40

    iget-object v5, v1, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_40
    and-long v11, v56, v44

    cmp-long v5, v11, v16

    if-eqz v5, :cond_41

    iget-object v5, v1, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {v5, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_41
    and-long v11, v56, v52

    cmp-long v5, v11, v16

    if-eqz v5, :cond_42

    iget-object v5, v1, Ll51/j;->c:Landroid/widget/EditText;

    invoke-static {v5, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    and-long v11, v56, v20

    cmp-long v3, v11, v16

    if-eqz v3, :cond_43

    iget-object v3, v1, Ll51/j;->c:Landroid/widget/EditText;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_43
    and-long v7, v56, v38

    cmp-long v3, v7, v16

    if-eqz v3, :cond_44

    iget-object v3, v1, Ll51/j;->c:Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_44
    const-wide/32 v2, 0x1000040

    and-long v2, v56, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_45

    iget-object v2, v1, Ll51/j;->d:Lkf/a0;

    invoke-virtual {v2, v0}, Lkf/a0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_45
    and-long v2, v56, v24

    cmp-long v0, v2, v16

    if-eqz v0, :cond_46

    iget-object v0, v1, Ll51/j;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Ll51/j;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    and-long v2, v56, v22

    cmp-long v0, v2, v16

    if-eqz v0, :cond_47

    iget-object v0, v1, Ll51/k;->r:Landroid/widget/Button;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v2, v56, v36

    cmp-long v0, v2, v16

    if-eqz v0, :cond_48

    iget-object v0, v1, Ll51/k;->r:Landroid/widget/Button;

    move/from16 v2, v55

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_48
    and-long v2, v56, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_49

    iget-object v0, v1, Ll51/j;->f:Landroid/widget/Button;

    move/from16 v2, v63

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_49
    if-eqz v62, :cond_4a

    iget-object v0, v1, Ll51/j;->f:Landroid/widget/Button;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4a
    and-long v2, v56, v34

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4b

    iget-object v0, v1, Ll51/j;->g:Landroid/widget/TextView;

    move-object/from16 v2, v61

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4b
    and-long v2, v56, v48

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4c

    iget-object v0, v1, Ll51/j;->g:Landroid/widget/TextView;

    move/from16 v12, v67

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_4c
    and-long v2, v56, v46

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4d

    iget-object v0, v1, Ll51/j;->h:Landroid/widget/TextView;

    move-object/from16 v14, v68

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4d
    and-long v2, v56, v32

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4e

    iget-object v0, v1, Ll51/j;->h:Landroid/widget/TextView;

    move/from16 v2, v60

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4e
    and-long v2, v56, v30

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4f

    iget-object v0, v1, Ll51/j;->i:Landroid/widget/TextView;

    move-object/from16 v2, v59

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    and-long v2, v56, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_50

    iget-object v0, v1, Ll51/j;->j:Landroid/widget/TextView;

    move-object/from16 v5, v58

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_50
    iget-object v0, v1, Ll51/j;->d:Lkf/a0;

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

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Ll51/j;->q:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/k;->w:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/k;->w:J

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

.method public final h(Lj61/n1;)V
    .locals 4

    iput-object p1, p0, Ll51/j;->o:Lj61/n1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/k;->w:J

    const-wide/32 v2, 0x800000

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/k;->w:J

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
    iget-wide v0, p0, Ll51/k;->w:J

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

    iget-object v0, p0, Ll51/j;->d:Lkf/a0;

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

    const-wide/32 v0, 0x1000000

    :try_start_0
    iput-wide v0, p0, Ll51/k;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll51/j;->d:Lkf/a0;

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Lkf/a0;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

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

    :pswitch_10
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_11
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_11
    return v1

    :pswitch_12
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_12
    return v1

    :pswitch_13
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_13

    monitor-enter p0

    :try_start_13
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw p1

    :cond_13
    return v1

    :pswitch_14
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_14

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_14
    move-exception p1

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw p1

    :cond_14
    return v1

    :pswitch_15
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_15

    monitor-enter p0

    :try_start_15
    iget-wide p1, p0, Ll51/k;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/k;->w:J

    monitor-exit p0

    return v0

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw p1

    :cond_15
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    iget-object v0, p0, Ll51/j;->d:Lkf/a0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x58

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Ll51/k;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Ll51/k;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lj61/n1;

    invoke-virtual {p0, p2}, Ll51/k;->h(Lj61/n1;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
