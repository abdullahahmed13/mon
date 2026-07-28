.class public final Lyn2/b4;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final i:Lzk/s;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lco/mona/android/core/base/BaseActivity;

.field public final l:Le31/o;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final p:Lkotlin/collections/EmptyList;

.field public final q:Ljava/lang/Object;

.field public final r:Laf3/n;

.field public final s:Laf3/n;


# direct methods
.method public constructor <init>(Lzk/s;Ljava/util/ArrayList;Lco/mona/android/core/base/BaseActivity;Le31/o;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lyn2/b4;->i:Lzk/s;

    iput-object p2, p0, Lyn2/b4;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lyn2/b4;->k:Lco/mona/android/core/base/BaseActivity;

    iput-object p4, p0, Lyn2/b4;->l:Le31/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyn2/b4;->m:Z

    const-string p1, ""

    iput-object p1, p0, Lyn2/b4;->n:Ljava/lang/String;

    sget-object p1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p1, p0, Lyn2/b4;->o:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lyn2/b4;->p:Lkotlin/collections/EmptyList;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lyn2/t;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lyn2/t;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyn2/b4;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lyn2/r3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyn2/r3;-><init>(Lyn2/b4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyn2/b4;->r:Laf3/n;

    new-instance p1, Lyn2/r3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lyn2/r3;-><init>(Lyn2/b4;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyn2/b4;->s:Laf3/n;

    return-void
.end method

.method public static final b(Lyn2/b4;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lyn2/b4;->q:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static i(Lyn2/b4;Lyn2/u3;Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Lyn2/b4;->s:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v1, Lrl3/b;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p2, v2}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lyn2/v3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lyn2/v3;-><init>(Lyn2/u3;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ln01/j1;

    const/16 v6, 0x1a

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lyn2/b4;->j:Ljava/util/ArrayList;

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
    .locals 8

    const/4 v0, 0x1

    check-cast p1, Lyn2/u3;

    iget-object v1, p1, Lyn2/u3;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lyn2/b4;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyn2/b4;->p:Lkotlin/collections/EmptyList;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lcom/transitionseverywhere/a;

    invoke-direct {v2}, Lcom/transitionseverywhere/Transition;-><init>()V

    const/4 v3, 0x3

    iput v3, v2, Lcom/transitionseverywhere/a;->w:I

    sget-object v3, Li83/a0;->a:Ljava/util/ArrayList;

    iget-object v4, p1, Lyn2/u3;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    sget-object v5, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/transitionseverywhere/Transition;->i()Lcom/transitionseverywhere/Transition;

    move-result-object v2

    invoke-static {v4}, Li83/a0;->b(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v7, v4}, Lcom/transitionseverywhere/Transition;->t(Landroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v4, v0}, Lcom/transitionseverywhere/Transition;->g(Landroid/widget/LinearLayout;Z)V

    :cond_3
    const v5, 0x7f0b0747

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_4

    new-instance v3, Landroidx/transition/q0;

    invoke-direct {v3, v0}, Landroidx/transition/q0;-><init>(I)V

    iput-object v2, v3, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    iput-object v4, v3, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    iget-object v2, p1, Lyn2/u3;->n:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-static {p0, p1, p2}, Lyn2/b4;->i(Lyn2/b4;Lyn2/u3;Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Lyn2/v3;

    invoke-direct {v5, p1, v0}, Lyn2/v3;-><init>(Lyn2/u3;I)V

    new-instance v7, Lyn2/z3;

    invoke-direct {v7, p0}, Lyn2/z3;-><init>(Lyn2/b4;)V

    invoke-virtual {v3, v5, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lyn2/t3;

    const/4 v5, 0x0

    invoke-direct {v3, p0, p2, v5}, Lyn2/t3;-><init>(Lyn2/b4;Lco/mona/android/core/data/model/db/Wallet;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lsk/k1;

    const/4 v5, 0x7

    invoke-direct {v4, p0, p1, v5}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lyn2/y3;

    invoke-direct {v5, p0}, Lyn2/y3;-><init>(Lyn2/b4;)V

    invoke-virtual {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, Lot/c;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, p2, v4}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p1, Lyn2/u3;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v1, :cond_8

    new-instance v3, Lyn2/t3;

    invoke-direct {v3, p0, p2, v0}, Lyn2/t3;-><init>(Lyn2/b4;Lco/mona/android/core/data/model/db/Wallet;I)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lyn2/v3;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v5}, Lyn2/v3;-><init>(Lyn2/u3;I)V

    new-instance v5, Lyn2/a4;

    invoke-direct {v5, p0}, Lyn2/a4;-><init>(Lyn2/b4;)V

    invoke-virtual {v0, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v0, p0, Lyn2/b4;->m:Z

    const/16 v3, 0x8

    iget-object v5, p1, Lyn2/u3;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0601bb

    iget-object v0, p0, Lyn2/b4;->k:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0601a4

    invoke-static {v0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p1, Lyn2/u3;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v1, p1, Lyn2/u3;->h:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f060196

    invoke-static {v0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v1, p1, Lyn2/u3;->l:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f0601bc

    invoke-static {v0, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object v0, p1, Lyn2/u3;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getPercentageChange()D

    move-result-wide v0

    new-instance p2, Lyn2/s3;

    invoke-direct {p2, v0, v1, p0}, Lyn2/s3;-><init>(DLyn2/b4;)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v3, Lyn2/w3;

    invoke-direct {v3, p1, v0, v1, p0}, Lyn2/w3;-><init>(Lyn2/u3;DLyn2/b4;)V

    new-instance v0, Lyn2/x3;

    invoke-direct {v0, p0}, Lyn2/x3;-><init>(Lyn2/b4;)V

    invoke-virtual {p2, v3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const p2, 0x7f0e0b9a

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lyn2/u3;

    invoke-direct {p2, p1}, Lyn2/u3;-><init>(Landroid/view/View;)V

    return-object p2
.end method
