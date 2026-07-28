.class public final synthetic Lcom/google/firebase/perf/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/firebase/perf/util/a;->a:I

    iput-object p1, p0, Lcom/google/firebase/perf/util/a;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/firebase/perf/util/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/firebase/perf/util/a;->a:I

    iput-object p1, p0, Lcom/google/firebase/perf/util/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/perf/util/a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iget-object v4, p0, Lcom/google/firebase/perf/util/a;->b:Landroid/view/View;

    iget-object v5, p0, Lcom/google/firebase/perf/util/a;->c:Ljava/lang/Object;

    iget v6, p0, Lcom/google/firebase/perf/util/a;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lv53/g;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Lv53/g;->a(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_0
    sget v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v4, v6

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->L0()Lkl1/o;

    move-result-object v5

    int-to-double v6, v6

    int-to-double v8, v4

    mul-double/2addr v8, v2

    cmpl-double v2, v6, v8

    if-lez v2, :cond_0

    iget-boolean v0, v5, Lkl1/o;->b0:Z

    if-nez v0, :cond_4

    iput-boolean v1, v5, Lkl1/o;->b0:Z

    goto :goto_2

    :cond_0
    iget-boolean v1, v5, Lkl1/o;->b0:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl1/d;

    iget-object v3, v2, Lkl1/d;->a1:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v2, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lkl1/d;->l0:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v2, Lkl1/d;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Lkl1/d;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-boolean v0, v5, Lkl1/o;->b0:Z

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v4, v6

    int-to-double v7, v6

    int-to-double v9, v4

    mul-double/2addr v9, v2

    cmpl-double v2, v7, v9

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    check-cast v5, Le23/q;

    iget v2, v5, Le23/q;->d:I

    if-ne v2, v6, :cond_6

    goto :goto_6

    :cond_6
    iget v2, v5, Le23/q;->c:I

    iput v6, v5, Le23/q;->d:I

    if-ge v6, v2, :cond_7

    move v3, v1

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    iput-boolean v3, v5, Le23/q;->f:Z

    iput-boolean v1, v5, Le23/q;->e:Z

    if-le v6, v2, :cond_8

    iget-object v1, v5, Le23/q;->b:Le23/r;

    if-eqz v1, :cond_9

    invoke-interface {v1, v6}, Le23/r;->g(I)V

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    iget-object v1, v5, Le23/q;->b:Le23/r;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Le23/r;->h()V

    :cond_9
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v2, v6}, Le23/q;->d(FII)V

    iput-boolean v0, v5, Le23/q;->e:Z

    iget-boolean v1, v5, Le23/q;->f:Z

    if-eqz v1, :cond_b

    if-nez v6, :cond_b

    iget-object v1, v5, Le23/q;->b:Le23/r;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Le23/r;->d()V

    :cond_a
    iput-boolean v0, v5, Le23/q;->f:Z

    goto :goto_6

    :cond_b
    if-lez v6, :cond_c

    iget-object v0, v5, Le23/q;->b:Le23/r;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Le23/r;->c()V

    :cond_c
    :goto_6
    return-void

    :pswitch_2
    check-cast v5, Lcom/google/firebase/perf/util/FirstDrawDoneListener;

    invoke-static {v5, v4}, Lcom/google/firebase/perf/util/FirstDrawDoneListener;->a(Lcom/google/firebase/perf/util/FirstDrawDoneListener;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
