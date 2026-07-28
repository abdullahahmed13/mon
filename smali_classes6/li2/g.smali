.class public final Lli2/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljy/p;

.field public final k:Lp9/t;

.field public final l:Landroidx/lifecycle/LiveData;

.field public final m:Landroidx/lifecycle/f1;

.field public final n:Z

.field public final o:Lco/mona/android/core/data/model/CreditCard$Usage;

.field public final p:Lkotlin/jvm/functions/Function1;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Object;

.field public final s:Lkotlinx/coroutines/flow/e4;

.field public final t:Ljava/lang/Object;

.field public final u:Laf3/n;

.field public v:Ljava/util/ArrayList;

.field public w:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/ArrayList;Ljy/p;Lp9/t;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lli2/g;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lli2/g;->j:Ljy/p;

    iput-object p4, p0, Lli2/g;->k:Lp9/t;

    iput-object p5, p0, Lli2/g;->l:Landroidx/lifecycle/LiveData;

    iput-object p6, p0, Lli2/g;->m:Landroidx/lifecycle/f1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lli2/g;->n:Z

    iput-object p7, p0, Lli2/g;->o:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object p8, p0, Lli2/g;->p:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lli2/g;->q:Ljava/lang/Boolean;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lk11/p0;

    const/16 p4, 0x16

    invoke-direct {p3, p0, p4}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lli2/g;->r:Ljava/lang/Object;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lli2/g;->s:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lk11/p0;

    const/16 p4, 0x17

    invoke-direct {p3, p0, p4}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lli2/g;->t:Ljava/lang/Object;

    new-instance p1, Ll31/g;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p3}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lli2/g;->u:Laf3/n;

    iput-object p2, p0, Lli2/g;->v:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 15

    move/from16 v0, p1

    :try_start_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    iget v2, p0, Lli2/g;->w:I

    if-eq v2, v0, :cond_0

    iput v0, p0, Lli2/g;->w:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lli2/g;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "selectedPos set"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v1, p0, Lli2/g;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lli2/g;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lli2/b;

    iget-object v3, v0, Lli2/g;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/CreditCard;

    iget-object v4, v2, Lli2/b;->g:Lgb/u;

    iget-object v5, v0, Lli2/g;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v4, v5}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v2, Lli2/b;->g:Lgb/u;

    invoke-virtual {v6, v4}, Lgb/u;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v6}, Landroidx/databinding/a0;->executePendingBindings()V

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v4

    iget-object v7, v2, Lli2/b;->h:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v0, Lli2/g;->q:Ljava/lang/Boolean;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    iget-object v10, v2, Lli2/b;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v4

    sget-object v11, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const v4, 0x7f15239d

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v12, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f15239e

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    sget-object v11, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v10, v2, Lli2/b;->i:Landroid/widget/TextView;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v11, v0, Lli2/g;->o:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v11, v4, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getSupportTopUp()Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    move v13, v9

    :goto_3
    if-eq v11, v4, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move v14, v9

    :goto_4
    iget-object v15, v2, Lli2/b;->q:Landroid/widget/TextView;

    iget-object v12, v2, Lli2/b;->l:Landroid/widget/LinearLayout;

    iget-object v9, v2, Lli2/b;->n:Landroid/widget/ImageView;

    iget-object v8, v2, Lli2/b;->o:Landroid/widget/TextView;

    if-nez v14, :cond_a

    if-eqz v13, :cond_8

    goto :goto_6

    :cond_8
    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v14, v0, Lli2/g;->w:I

    if-ne v14, v1, :cond_9

    const/4 v14, 0x1

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v8, v14}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    new-instance v7, Lli2/f;

    invoke-direct {v7, v0, v1, v3}, Lli2/f;-><init>(Lli2/g;ILco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_a
    :goto_6
    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    const/16 v13, 0x8

    :goto_7
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v13

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    const/16 v13, 0x8

    :goto_8
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/View;->setSelected(Z)V

    const v13, 0x3ecccccd    # 0.4f

    invoke-virtual {v7, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    new-instance v7, Ljd0/y;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ljd0/y;-><init>(I)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/view/View;->setClickable(Z)V

    new-instance v7, Lfd2/a;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v3, v8}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lkotlinx/coroutines/Job;

    const/4 v9, 0x0

    if-eqz v8, :cond_d

    check-cast v7, Lkotlinx/coroutines/Job;

    goto :goto_a

    :cond_d
    move-object v7, v9

    :goto_a
    if-eqz v7, :cond_e

    invoke-interface {v7, v9}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v13, 0x8

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lli2/g;->u:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v8, Lkn/l4;

    const/4 v9, 0x7

    invoke-direct {v8, v4, v3, v9}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v5

    new-instance v9, Lkr0/d;

    const/16 v10, 0xf

    invoke-direct {v9, v2, v3, v10}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v8, v4, v10, v5, v9}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v9

    goto :goto_c

    :goto_b
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Lli2/f;

    invoke-direct {v4, v0, v3, v1}, Lli2/f;-><init>(Lli2/g;Lco/mona/android/core/data/model/CreditCard;I)V

    iget-object v1, v2, Lli2/b;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    iget-object v2, v2, Lli2/b;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lli2/g;->n:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d

    :cond_11
    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_d
    invoke-virtual {v6}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/databinding/a0;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lli2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v1, v4}, Lli2/a;-><init>(Lgb/u;Landroid/content/Context;I)V

    new-instance v4, Li61/c;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, Lli2/g;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lli2/a;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v1, v4}, Lli2/a;-><init>(Lgb/u;Landroid/content/Context;I)V

    new-instance v1, Li61/c;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, Lli2/g;->m:Landroidx/lifecycle/f1;

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    sget-object p2, Lli2/b;->r:Lco/mona/android/topup/CreditCardListAdapter$CreditCardViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/topup/CreditCardListAdapter$CreditCardViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lli2/b;

    move-result-object p1

    iget-object p2, p1, Lli2/b;->k:Lcom/daimajia/swipe/SwipeLayout;

    sget-object v0, Lru2/g;->LayDown:Lru2/g;

    invoke-virtual {p2, v0}, Lcom/daimajia/swipe/SwipeLayout;->setShowMode(Lru2/g;)V

    return-object p1
.end method
