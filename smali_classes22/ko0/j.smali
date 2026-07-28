.class public final Lko0/j;
.super Lko0/i;
.source "SourceFile"


# static fields
.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Luk/y;

.field public final g:Lbb/a;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lko0/j;->i:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e20

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lko0/j;->i:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v8, 0x0

    invoke-static {v2, p1, v1, v8, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lko0/i;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance p1, Lbb/a;

    const/16 v2, 0x13

    invoke-direct {p1, p0, v2}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lko0/j;->g:Lbb/a;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lko0/j;->h:J

    iget-object p1, v1, Lko0/i;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->a:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lko0/i;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Luk/y;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Luk/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lko0/j;->f:Luk/y;

    invoke-virtual {p0}, Lko0/j;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lko0/j;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lko0/j;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lko0/i;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x38

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;->isTermsChecked()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-static {v1, v15, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v15

    :cond_2
    and-long v17, v2, v11

    cmp-long v6, v17, v4

    if-eqz v6, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;->getBtnContinueText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    :goto_2
    move-wide/from16 v17, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, v16

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    invoke-static {v1, v4, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    :cond_5
    move-object/from16 v4, v16

    :goto_4
    and-long v5, v2, v9

    cmp-long v5, v5, v17

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;->getTvCheckboxText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object/from16 v5, v16

    :goto_5
    const/4 v6, 0x2

    invoke-static {v1, v6, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v5, v16

    :goto_6
    and-long v19, v2, v7

    cmp-long v6, v19, v17

    if-eqz v6, :cond_9

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;->getTvHeaderText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object/from16 v0, v16

    :goto_7
    const/4 v6, 0x3

    invoke-static {v1, v6, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_9
    move-object/from16 v0, v16

    goto :goto_8

    :cond_a
    move-wide/from16 v17, v4

    move-object/from16 v0, v16

    move-object v4, v0

    move-object v5, v4

    :goto_8
    const-wide/16 v19, 0x20

    and-long v19, v2, v19

    cmp-long v6, v19, v17

    if-eqz v6, :cond_b

    iget-object v6, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v6, Landroid/widget/Button;

    move-wide/from16 v19, v7

    iget-object v7, v1, Lko0/j;->f:Luk/y;

    invoke-static {v6, v7}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/CheckBox;

    iget-object v7, v1, Lko0/j;->g:Lbb/a;

    invoke-static {v6, v7}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    goto :goto_9

    :cond_b
    move-wide/from16 v19, v7

    :goto_9
    and-long v6, v2, v13

    cmp-long v6, v6, v17

    if-eqz v6, :cond_c

    iget-object v6, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v6, Landroid/widget/Button;

    invoke-virtual {v6, v15}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/CheckBox;

    invoke-static {v6, v15}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_c
    and-long v6, v2, v11

    cmp-long v6, v6, v17

    if-eqz v6, :cond_d

    iget-object v6, v1, Lko0/i;->b:Landroid/view/View;

    check-cast v6, Landroid/widget/Button;

    invoke-static {v6, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long v6, v2, v9

    cmp-long v4, v6, v17

    if-eqz v4, :cond_e

    iget-object v4, v1, Lko0/i;->a:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_f

    iget-object v2, v1, Lko0/i;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lko0/j;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lko0/j;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lko0/j;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/j;->h:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lko0/j;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/j;->h:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lko0/j;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/j;->h:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    return v0

    :cond_6
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lko0/j;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/j;->h:J

    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_7
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x52

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;

    iput-object p2, p0, Lko0/i;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lko0/j;->h:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lko0/j;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
