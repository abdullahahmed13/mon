.class public final Ll51/i;
.super Ll51/h;
.source "SourceFile"

# interfaces
.implements Lp51/b;


# static fields
.field public static final r:Landroidx/databinding/v;


# instance fields
.field public final p:Lkj/b;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Ll51/i;->r:Landroidx/databinding/v;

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

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Ll51/i;->r:Landroidx/databinding/v;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0, v15}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0xb

    aget-object v5, v0, v5

    check-cast v5, Lkf/a0;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroid/view/View;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroid/view/View;

    const/4 v10, 0x6

    aget-object v10, v0, v10

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x7

    aget-object v11, v0, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0x8

    aget-object v12, v0, v12

    check-cast v12, Landroid/view/View;

    const/16 v13, 0x9

    aget-object v13, v0, v13

    check-cast v13, Landroid/view/View;

    const/4 v14, 0x3

    aget-object v14, v0, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v16, 0xa

    aget-object v0, v0, v16

    check-cast v0, Landroid/widget/TextView;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Ll51/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lkf/a0;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll51/i;->q:J

    iget-object v1, v0, Ll51/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->c:Lkf/a0;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Ll51/h;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->e:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->f:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->g:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->h:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->i:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->j:Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Ll51/h;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v1, Lkj/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkj/b;-><init>(Lp51/b;I)V

    iput-object v1, v0, Ll51/i;->p:Lkj/b;

    invoke-virtual {v0}, Ll51/i;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ll51/h;->o:Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->onForgotPasscode()V

    :cond_0
    return-void
.end method

.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Ll51/h;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/i;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ll51/i;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ll51/i;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ll51/h;->n:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Ll51/h;->o:Lco/mona/android/feature_passcode/model/PasscodeData;

    iget-object v7, v1, Ll51/h;->m:Lj61/a1;

    const-wide/16 v8, 0x41

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x62

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const/4 v10, 0x3

    const-wide/16 v11, 0x42

    const/4 v14, 0x0

    if-eqz v9, :cond_2

    and-long v15, v2, v11

    cmp-long v15, v15, v4

    if-eqz v15, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v10}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v15

    move-wide/from16 v16, v4

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v4

    invoke-virtual {v6, v14}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v5

    move-wide/from16 v18, v11

    const/4 v11, 0x5

    invoke-virtual {v6, v11}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v12

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeData;->getShankAnimHelper()Llf/n;

    move-result-object v20

    const/4 v13, 0x2

    invoke-virtual {v6, v13}, Lco/mona/android/feature_passcode/model/PasscodeData;->getDotColor(I)I

    move-result v13

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeData;->getFogotPasswordVisibility()I

    move-result v22

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeData;->getForgotPasscodeText()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeData;->getSubCaption()Ljava/lang/String;

    move-result-object v24

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-wide/from16 v18, v11

    move v4, v14

    move v5, v4

    move v11, v5

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v22, v15

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/model/PasscodeData;->getSubCaptionColor()I

    move-result v14

    :cond_1
    move v6, v15

    move v15, v14

    move v14, v6

    move-object/from16 v25, v20

    move/from16 v6, v22

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v4

    move-wide/from16 v18, v11

    move v4, v14

    move v5, v4

    move v6, v5

    move v11, v6

    move v12, v11

    move v13, v12

    move v15, v13

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1
    const-wide/16 v22, 0x58

    and-long v22, v2, v22

    cmp-long v20, v22, v16

    if-eqz v20, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    const-wide/16 v21, 0x40

    and-long v21, v2, v21

    cmp-long v10, v21, v16

    if-eqz v10, :cond_5

    iget-object v10, v1, Ll51/h;->b:Landroid/widget/TextView;

    move-wide/from16 v21, v2

    iget-object v2, v1, Ll51/i;->p:Lkj/b;

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_5
    move-wide/from16 v21, v2

    :goto_4
    and-long v2, v21, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_6

    iget-object v2, v1, Ll51/h;->b:Landroid/widget/TextView;

    move-object/from16 v3, v26

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ll51/h;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Ll51/h;->e:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->f:Landroid/view/View;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->g:Landroid/view/View;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->h:Landroid/view/View;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->i:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->j:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcp1/h;->w(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, v1, Ll51/h;->k:Landroid/widget/LinearLayout;

    sget-object v3, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    move-object/from16 v4, v25

    invoke-virtual {v3, v2, v4}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->animHelper(Landroid/view/View;Llf/d;)V

    iget-object v2, v1, Ll51/h;->l:Landroid/widget/TextView;

    move-object/from16 v3, v27

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v8, :cond_7

    iget-object v2, v1, Ll51/h;->c:Lkf/a0;

    invoke-virtual {v2, v0}, Lkf/a0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_7
    if-eqz v20, :cond_8

    iget-object v0, v1, Ll51/h;->d:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v9, :cond_9

    iget-object v0, v1, Ll51/h;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, v1, Ll51/h;->c:Lkf/a0;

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

.method public final g(Lco/mona/android/feature_passcode/model/PasscodeData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Ll51/h;->o:Lco/mona/android/feature_passcode/model/PasscodeData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/i;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x32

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

.method public final h(Lj61/a1;)V
    .locals 4

    iput-object p1, p0, Ll51/h;->m:Lj61/a1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/i;->q:J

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
    iget-wide v0, p0, Ll51/i;->q:J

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

    iget-object v0, p0, Ll51/h;->c:Lkf/a0;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Ll51/i;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll51/h;->c:Lkf/a0;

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
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ll51/i;->q:J

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0

    :cond_2
    check-cast p2, Lkf/a0;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ll51/i;->q:J

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    return v0

    :cond_4
    check-cast p2, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ll51/i;->q:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    const/16 p1, 0x3b

    if-ne p3, p1, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Ll51/i;->q:J

    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_6
    return v0

    :cond_7
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ll51/i;->q:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ll51/i;->q:J

    monitor-exit p0

    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_8
    return v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Ll51/h;->c:Lkf/a0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Ll51/i;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x32

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-virtual {p0, p2}, Ll51/i;->g(Lco/mona/android/feature_passcode/model/PasscodeData;)V

    return v1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lj61/a1;

    invoke-virtual {p0, p2}, Ll51/i;->h(Lj61/a1;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
