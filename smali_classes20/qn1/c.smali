.class public final Lqn1/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lpe3/b;

.field public final k:Lnn2/e;

.field public final l:Z

.field public final m:Lco/mona/android/core/data/model/CreditCard$Usage;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/util/ArrayList;

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/ArrayList;Lpe3/b;Lnn2/e;Lco/mona/android/core/data/model/CreditCard$Usage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lqn1/c;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lqn1/c;->j:Lpe3/b;

    iput-object p4, p0, Lqn1/c;->k:Lnn2/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn1/c;->l:Z

    iput-object p5, p0, Lqn1/c;->m:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object p6, p0, Lqn1/c;->n:Ljava/lang/String;

    iput-object p7, p0, Lqn1/c;->o:Ljava/lang/String;

    iput-object v0, p0, Lqn1/c;->p:Ljava/lang/Boolean;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lpv/l;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqn1/c;->q:Ljava/lang/Object;

    iput-object p2, p0, Lqn1/c;->r:Ljava/util/ArrayList;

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

    iget v2, p0, Lqn1/c;->s:I

    if-eq v2, v0, :cond_0

    iput v0, p0, Lqn1/c;->s:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lqn1/c;->q:Ljava/lang/Object;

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

    iget-object v1, p0, Lqn1/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lqn1/c;->r:Ljava/util/ArrayList;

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
    .locals 10

    check-cast p1, Lqn1/a;

    iget-object v0, p0, Lqn1/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CreditCard;

    iget-object v1, p1, Lqn1/a;->g:Lgb/u;

    iget-object v2, p0, Lqn1/c;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v2, p1, Lqn1/a;->g:Lgb/u;

    invoke-virtual {v2, v1}, Lgb/u;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v2}, Landroidx/databinding/a0;->executePendingBindings()V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v1

    iget-object v2, p1, Lqn1/a;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lqn1/c;->p:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    iget-object v5, p1, Lqn1/a;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->CREDIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v1, 0x7f15239d

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v7, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f15239e

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getPaymentMethod()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lqn1/c;->o:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v6, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->DEBIT_CARD:Lco/mona/android/core/data/model/CreditCard$PaymentMethod;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard$PaymentMethod;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lqn1/c;->n:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f15239f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getMaskedCardNumber()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v5, p1, Lqn1/a;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/mona/android/core/data/model/CreditCard$Usage;->TOP_UP:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v6, p0, Lqn1/c;->m:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v7, p1, Lqn1/a;->k:Landroid/widget/LinearLayout;

    iget-object v8, p1, Lqn1/a;->m:Landroid/widget/ImageView;

    iget-object v9, p1, Lqn1/a;->n:Landroid/widget/TextView;

    if-ne v6, v1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->getSupportTopUp()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v4

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-nez v1, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lfk/c;

    invoke-direct {v1, p0, v0}, Lfk/c;-><init>(Lqn1/c;Lco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ljd0/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljd0/y;-><init>(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v6, p0, Lqn1/c;->s:I

    if-ne v6, p2, :cond_b

    const/4 v6, 0x1

    goto :goto_4

    :cond_b
    move v6, v4

    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lqn1/b;

    invoke-direct {v1, p0, p2, v0}, Lqn1/b;-><init>(Lqn1/c;ILco/mona/android/core/data/model/CreditCard;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    new-instance v1, Lqn1/b;

    invoke-direct {v1, p0, v0, p2}, Lqn1/b;-><init>(Lqn1/c;Lco/mona/android/core/data/model/CreditCard;I)V

    iget-object p2, p1, Lqn1/a;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result p2

    iget-object p1, p1, Lqn1/a;->j:Landroid/widget/ImageView;

    if-eqz p2, :cond_c

    iget-boolean p2, p0, Lqn1/c;->l:Z

    if-eqz p2, :cond_c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_c
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lqn1/a;->p:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListAdapter$CreditCardViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListAdapter$CreditCardViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lqn1/a;

    move-result-object p1

    return-object p1
.end method
