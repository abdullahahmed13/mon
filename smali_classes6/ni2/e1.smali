.class public final Lni2/e1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Laf3/n;

.field public final G:Lkotlinx/coroutines/flow/e4;

.field public final H:Lkotlinx/coroutines/flow/l3;

.field public final I:Ljava/util/ArrayList;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public final M:Ljava/text/SimpleDateFormat;

.field public final i:Lco/mona/android/core/base/BaseActivity;

.field public final j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Lok/c;

.field public final n:Lni2/j0;

.field public final o:I

.field public final p:Ljava/lang/Integer;

.field public q:Z

.field public final r:Lco/mona/android/core/data/utils/TransactionUtil;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lkotlinx/coroutines/flow/r3;

.field public x:I

.field public final y:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transaction_list/TransactionSwipeListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transaction_list/TransactionSwipeListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Lok/c;Lni2/j0;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p5, v2

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p6, v2

    :cond_4
    and-int/lit16 p8, p8, 0x100

    if-eqz p8, :cond_5

    move-object p7, v2

    :cond_5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    iput-boolean p2, p0, Lni2/e1;->j:Z

    iput-object p3, p0, Lni2/e1;->k:Ljava/lang/String;

    iput-object p4, p0, Lni2/e1;->l:Ljava/lang/String;

    iput-object p5, p0, Lni2/e1;->m:Lok/c;

    iput-object p6, p0, Lni2/e1;->n:Lni2/j0;

    const/16 p2, 0x8

    iput p2, p0, Lni2/e1;->o:I

    iput-object p7, p0, Lni2/e1;->p:Ljava/lang/Integer;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lni2/e1;->q:Z

    sget-object p3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p3, p0, Lni2/e1;->r:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-boolean p2, p0, Lni2/e1;->s:Z

    const/4 p3, 0x5

    invoke-static {v1, p2, v2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lni2/e1;->w:Lkotlinx/coroutines/flow/r3;

    const/4 p3, -0x1

    iput p3, p0, Lni2/e1;->x:I

    new-instance p3, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lni2/e1;->y:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lni2/q;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->z:Ljava/lang/Object;

    new-instance p4, Lni2/q;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->A:Ljava/lang/Object;

    new-instance p4, Lni2/q;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->B:Ljava/lang/Object;

    new-instance p4, Lni2/q;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->C:Ljava/lang/Object;

    new-instance p4, Lni2/q;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->D:Ljava/lang/Object;

    new-instance p4, Lni2/q;

    const/4 p5, 0x6

    invoke-direct {p4, p0, p5}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->E:Ljava/lang/Object;

    new-instance p4, Lnd2/e;

    invoke-direct {p4, p0, p5}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->F:Laf3/n;

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lni2/e1;->G:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lli2/e;

    const/16 p6, 0xa

    invoke-direct {p5, v2, p0, p6}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p4, p1, p5, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lni2/e1;->H:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lni2/e1;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    new-instance p1, Lni2/q;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lni2/e1;->K:Ljava/lang/Object;

    new-instance p1, Lni2/q;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {p3, p1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lni2/e1;->L:Ljava/lang/Object;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyyMMdd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lni2/e1;->M:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->totalChargedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    iget-object p0, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const p4, 0x7f04018f

    const v0, 0x7f060930

    invoke-static {p0, p4, v0}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result p0

    iget-object p4, p1, Lni2/u0;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    move p2, p0

    :goto_0
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_3
    iget-object p2, p1, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p0, "+"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static q(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Laf3/n;)Z
    .locals 0

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final y(Laf3/n;)Z
    .locals 0

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lni2/t0;Lni2/x0;)V
    .locals 5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p2, Lni2/x0;->b:I

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/a1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lni2/a1;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v1, p0, Lni2/e1;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_3

    iget-object p2, p0, Lni2/e1;->p:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    const p2, 0x7f15188c

    :goto_0
    iget-object v1, p0, Lni2/e1;->z:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getRelativeTime(Ljava/util/Locale;I)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v0, Lly/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f15497c

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/error/b;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p2, p1, v4}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lia/q;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean p2, p0, Lni2/e1;->j:Z

    iget-object v0, p1, Lni2/t0;->k:Landroid/view/View;

    iget-object v1, p1, Lni2/t0;->j:Landroid/view/View;

    iget-object p1, p1, Lni2/t0;->g:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_4

    const p2, 0x7f04017b

    const v2, 0x7f06008b

    invoke-static {v3, p2, v2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f040185

    const p2, 0x7f0601c3

    invoke-static {v3, p1, p2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    const p2, 0x7f060190

    invoke-static {v3, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f06018a

    invoke-static {v3, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/z0;

    instance-of v1, v0, Lni2/x0;

    if-eqz v1, :cond_0

    check-cast v0, Lni2/x0;

    iget p1, v0, Lni2/x0;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "header-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    :cond_0
    instance-of v1, v0, Lni2/y0;

    if-eqz v1, :cond_2

    check-cast v0, Lni2/y0;

    iget-object v0, v0, Lni2/y0;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    int-to-long v0, p1

    return-wide v0

    :cond_2
    instance-of v1, v0, Lni2/v0;

    if-eqz v1, :cond_3

    const p1, -0xb1150f6

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lni2/w0;

    if-eqz v1, :cond_4

    const p1, 0x181db262

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    int-to-long v0, p1

    return-wide v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2/z0;

    instance-of v0, p1, Lni2/x0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lni2/y0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lni2/v0;

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    instance-of v0, p1, Lni2/w0;

    if-eqz v0, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lco/mona/android/currency/domain/ICurrencyRepository;
    .locals 1

    iget-object v0, p0, Lni2/e1;->A:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currency/domain/ICurrencyRepository;

    return-object v0
.end method

.method public final k(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfa

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, p3, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x7f060193

    const v5, 0x7f04018e

    iget-object v6, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    if-lez v3, :cond_2

    invoke-static {v6, v5, v4}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v3, "transactionAmount"

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/model/transaction/TransactionCategory;->REFUND:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p1, p2, :cond_4

    invoke-static {v6, v5, v4}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p0, p3, p1, v11, p2}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    return-void
.end method

.method public final l(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lni2/e1;->k:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lni2/b1;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v5, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    const-string v5, " "

    const-string v6, "toAmountCurrency"

    const-string v7, "toAmountString"

    const-string v8, "toAmountCurrencySymbol"

    if-eq v3, v4, :cond_2

    iget-object v3, v2, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v6

    invoke-static {v6, v1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isFiatPurchase()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v3, v1}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isFiatPurchase()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v3, v4, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string v3, "+"

    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v4, 0x7f04018f

    const v5, 0x7f060930

    invoke-static {v1, v4, v5}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {p1 .. p1}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfa

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f04018d

    const v5, 0x7f0601bc

    invoke-static {v1, v3, v5}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, ""

    iget-object v2, v2, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v2, v2, Lni2/u0;->i:Landroid/widget/TextView;

    const-string v3, "transactionAmount"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m()V
    .locals 12

    iget-object v0, p0, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_3

    check-cast v5, Lni2/a1;

    iget-boolean v8, p0, Lni2/e1;->s:Z

    if-eqz v8, :cond_0

    iget-object v8, v5, Lni2/a1;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v8, :cond_0

    new-instance v9, Lni2/x0;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object v8

    invoke-direct {v9, v8, v4}, Lni2/x0;-><init>(Ljava/util/Date;I)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v5, Lni2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v9, Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v11, Lni2/y0;

    invoke-direct {v11, v9, v4, v8}, Lni2/y0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;II)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, p0, Lni2/e1;->t:Z

    if-nez v2, :cond_5

    iget-boolean v4, p0, Lni2/e1;->u:Z

    if-eqz v4, :cond_7

    :cond_5
    iget-boolean v4, p0, Lni2/e1;->u:Z

    if-eqz v4, :cond_6

    new-instance v2, Lni2/w0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    new-instance v2, Lni2/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p2, Lni2/u0;->r:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p2, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfa

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {p0, p2, p1, p1, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :pswitch_2
    iget-object v0, p2, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-static {p1}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfa

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lni2/e1;->o(Lni2/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x45
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lni2/u0;)V
    .locals 4

    iget-boolean v0, p0, Lni2/e1;->j:Z

    iget-object v1, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_0

    const v0, 0x7f04018d

    const v2, 0x7f0601bb

    invoke-static {v1, v0, v2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    const v2, 0x7f04018e

    const v3, 0x7f0601c8

    invoke-static {v1, v2, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v1

    iget-object v2, p1, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lni2/u0;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p1, Lni2/u0;->i:Landroid/widget/TextView;

    const v2, 0x7f0601bc

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f060193

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p1, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object p1, p1, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lyi2/a;

    invoke-direct {v0, p0}, Lyi2/a;-><init>(Lni2/e1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const/16 v3, 0x13

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_50

    iget-object v6, v1, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_0

    goto/16 :goto_25

    :cond_0
    iget-object v6, v1, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x4

    if-le v2, v6, :cond_2

    iget v7, v1, Lni2/e1;->x:I

    if-eq v6, v7, :cond_2

    sget-object v7, Llm3/a;->a:Le81/c0;

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v7, v1, Lni2/e1;->n:Lni2/j0;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lni2/j0;->B0()V

    :cond_1
    iput v6, v1, Lni2/e1;->x:I

    :cond_2
    iget-object v6, v1, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2/z0;

    if-nez v2, :cond_3

    goto/16 :goto_24

    :cond_3
    instance-of v6, v0, Lni2/t0;

    if-eqz v6, :cond_5

    check-cast v0, Lni2/t0;

    instance-of v3, v2, Lni2/x0;

    if-eqz v3, :cond_4

    move-object v7, v2

    check-cast v7, Lni2/x0;

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v0, v7}, Lni2/e1;->b(Lni2/t0;Lni2/x0;)V

    return-void

    :cond_5
    instance-of v6, v0, Lni2/u0;

    if-eqz v6, :cond_4d

    move-object v6, v0

    check-cast v6, Lni2/u0;

    instance-of v0, v2, Lni2/y0;

    if-eqz v0, :cond_6

    check-cast v2, Lni2/y0;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4f

    iget-object v0, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    iget v0, v2, Lni2/y0;->b:I

    if-ltz v0, :cond_4f

    iget-object v8, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v0, v8, :cond_7

    goto/16 :goto_24

    :cond_7
    iget-object v0, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    iget v8, v2, Lni2/y0;->b:I

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/a1;

    if-nez v0, :cond_8

    goto/16 :goto_24

    :cond_8
    iget v8, v2, Lni2/y0;->c:I

    if-ltz v8, :cond_4f

    iget-object v9, v0, Lni2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v8, v9, :cond_9

    goto/16 :goto_24

    :cond_9
    iget-object v0, v0, Lni2/a1;->b:Ljava/util/ArrayList;

    iget v8, v2, Lni2/y0;->c:I

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v8, :cond_a

    goto/16 :goto_24

    :cond_a
    iget v9, v2, Lni2/y0;->b:I

    iget v2, v2, Lni2/y0;->c:I

    iget-object v0, v6, Lni2/u0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v10}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v10}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    goto :goto_2

    :cond_c
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v10, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v0}, Landroidx/databinding/a0;->getBinding(Landroid/view/View;)Landroidx/databinding/a0;

    move-result-object v0

    check-cast v0, Lpi2/i;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lpi2/i;->n:Lni2/a0;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lni2/a0;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lni2/a0;->h0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v6, Lni2/u0;->h:Landroid/widget/TextView;

    const-string v10, ""

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lni2/u0;->i:Landroid/widget/TextView;

    const-string v10, ""

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lni2/u0;->k:Landroid/widget/TextView;

    const-string v10, ""

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lni2/u0;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v10, ""

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lni2/u0;->r:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lni2/u0;->q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v0, v11, :cond_e

    iget-object v0, v6, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_3
    iget-object v0, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v12, 0x7f04018f

    const v13, 0x7f060930

    invoke-static {v0, v12, v13}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    iget-object v12, v6, Lni2/u0;->p:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v12, v6, Lni2/u0;->o:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Lni2/o0;

    invoke-direct {v12, v8, v4}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v13

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_WALLET_TO_CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-eq v13, v14, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v13

    if-eq v13, v11, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-eq v11, v13, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionCategory;->INCOME:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v11, v13, :cond_10

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11, v5}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v11

    if-lez v11, :cond_10

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v11, v13, :cond_1b

    :cond_10
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_LOCKED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v13, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_INTEREST_PAID:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v13, :cond_1b

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_11
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-static {v11, v12, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionCategory;->TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v11, v12, :cond_13

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11, v5}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v11

    if-gtz v11, :cond_1b

    :cond_13
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_14

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v11, v12, :cond_15

    :cond_14
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v11, v12, :cond_1b

    :cond_15
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CFD_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v11, v12, :cond_16

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v11, v12, :cond_1b

    :cond_16
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v11, v12, :cond_17

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v13, :cond_1b

    :cond_17
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v11, v13, :cond_18

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v11, v13, :cond_18

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isRejectedByEntityMigration()Z

    move-result v11

    if-eqz v11, :cond_1b

    :cond_18
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v11

    if-ne v11, v12, :cond_19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_TO_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    :cond_19
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_UNLOCKED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WALLET_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_BONUS_TO_WALLET_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_BONUS_TO_EARN_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_BONUS_TO_EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->LOCKUP_SWAP_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DYNAMIC_COIN_SWAP_BONUS:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_UNSTAKING_PAYOUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_INSTANT_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_INSTANT_UNSTAKE_FEE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_ADMIN_INSTANT_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_NON_COMPOUND_INTEREST_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_COMPOUND_INTEREST_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_UNLOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_COMPOUND_INTERET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_NON_COMPOUND_RESTAKING_INTEREST_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_UNSTAKE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_STAKING_NON_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v11, v12, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_STAKING_CONVERSION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v11, v12, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-virtual {v1, v6}, Lni2/e1;->o(Lni2/u0;)V

    goto :goto_6

    :cond_1b
    :goto_5
    iget-object v11, v6, Lni2/u0;->i:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v6, Lni2/u0;->k:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v6, Lni2/u0;->h:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getRate()D

    move-result-wide v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v13

    if-nez v0, :cond_1c

    iget-object v0, v6, Lni2/u0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v0, v6, Lni2/u0;->g:Landroid/widget/ImageView;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v11

    const/4 v12, -0x1

    if-nez v11, :cond_1d

    move v11, v12

    goto :goto_7

    :cond_1d
    sget-object v13, Lni2/b1;->f:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_7
    const/4 v13, 0x2

    const v14, 0x7f080ed3

    const/16 v15, 0x1a

    const v7, 0x7f081241

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarn()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isTransferHome()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isIraTransaction()Z

    move-result v7

    if-nez v7, :cond_21

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_OUT_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_IN_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->MARGIN_WALLET_TRANSFER_IN_CRYPTO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->CFD_WALLET_TRANSFER_IN_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->CFD_WALLET_TRANSFER_OUT_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v16 .. v22}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lni2/b1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-ne v7, v15, :cond_1f

    goto :goto_8

    :cond_1f
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v14

    :goto_8
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_20
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_21
    :goto_9
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_1
    const v7, 0x7f081255

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_2
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lni2/b1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    if-ne v7, v15, :cond_22

    goto :goto_a

    :cond_22
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v14

    :goto_a
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_3
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_FIAT_TO_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_23

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_EQUITY_TO_FIAT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_41

    :cond_23
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_4
    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->REWARDS_WITHDRAW_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_5
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_6
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :cond_24
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_7
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v7, v11, :cond_25

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->AIRDROP_ARENA_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_25

    const v7, 0x7f080d4c

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_25
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_8
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v7, v11, :cond_26

    const v7, 0x7f080f1a

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_26
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_9
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_a
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_c
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_d
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_e
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_f
    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->Companion:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPaymentType()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_27
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v7, v11}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    move-result-object v7

    if-nez v7, :cond_28

    goto :goto_c

    :cond_28
    sget-object v11, Lni2/b1;->g:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v12, v11, v7

    :goto_c
    const v7, 0x7f081187

    if-eq v12, v4, :cond_2b

    if-eq v12, v13, :cond_29

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_d

    :cond_29
    iget-object v11, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_d

    :cond_2a
    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_d

    :cond_2b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v11, v12, :cond_2c

    goto :goto_d

    :cond_2c
    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :goto_d
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_10
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->FIAT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :cond_2d
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_11
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_31

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_2e

    goto :goto_f

    :cond_2e
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_30

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v7

    goto :goto_e

    :cond_2f
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_30

    const v7, 0x7f080d71

    goto :goto_10

    :cond_30
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_10

    :cond_31
    :goto_f
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    :goto_10
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_12
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_13
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_14
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_VINBAN_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_33

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_33

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_32

    goto :goto_11

    :cond_32
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_33
    :goto_11
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_15
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_35

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_34

    goto :goto_12

    :cond_34
    const v7, 0x7f080ebe

    goto :goto_13

    :cond_35
    :goto_12
    const v7, 0x7f0811a3

    goto :goto_13

    :cond_36
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    :goto_13
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_16
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->NotFound:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_37

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    goto :goto_14

    :cond_37
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :goto_14
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_17
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isTransferHome()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    goto :goto_15

    :cond_38
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getSending()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECEIVE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_15

    :cond_39
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :goto_15
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_18
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    goto :goto_16

    :cond_3a
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    :goto_16
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_19
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_1a
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v11

    sget-object v12, Lni2/b1;->d:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-ne v11, v13, :cond_3b

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :cond_3b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1a

    :pswitch_1b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->GOOGLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->APPLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_GOOGLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_APPLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_CREDIT_CARD_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v7, v11, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PAYPAL_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v11, :cond_3c

    goto :goto_17

    :cond_3c
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_18

    :cond_3d
    :goto_17
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    :goto_18
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1a

    :pswitch_1c
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->isAchPullDeposit()Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0x7f080db2

    goto :goto_19

    :cond_3e
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    goto :goto_19

    :cond_3f
    const v7, 0x7f081101

    :goto_19
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1a

    :pswitch_1d
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v11, Lni2/b1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    const/4 v11, 0x5

    if-eq v7, v11, :cond_40

    const/4 v11, 0x6

    if-eq v7, v11, :cond_40

    const/16 v11, 0x70

    if-eq v7, v11, :cond_40

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/TransactionCategory;->getIcon()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1a

    :cond_40
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKindIconRes()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_41
    :goto_1a
    iget-boolean v0, v1, Lni2/e1;->s:Z

    if-eqz v0, :cond_42

    :try_start_0
    iget-object v0, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/a1;

    iget-object v0, v0, Lni2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v5

    :goto_1b
    add-int/lit8 v7, v2, 0x1

    if-eq v0, v7, :cond_43

    :cond_42
    iget-boolean v0, v1, Lni2/e1;->s:Z

    if-nez v0, :cond_44

    iget-object v0, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v9, v0, :cond_44

    :try_start_1
    iget-object v0, v1, Lni2/e1;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/a1;

    iget-object v0, v0, Lni2/a1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1c

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v5

    :goto_1c
    add-int/2addr v2, v4

    if-ne v0, v2, :cond_44

    :cond_43
    iget-object v0, v6, Lni2/u0;->l:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_44
    iget-object v0, v6, Lni2/u0;->l:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    iget-boolean v0, v1, Lni2/e1;->j:Z

    const v2, 0x7f0601bb

    if-eqz v0, :cond_45

    iget-object v0, v6, Lni2/u0;->n:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v9, 0x7f060b61

    invoke-static {v7, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v6, Lni2/u0;->l:Landroid/view/View;

    iget-object v7, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v9, 0x7f040185

    const v11, 0x7f0601c3

    invoke-static {v7, v9, v11}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v6, Lni2/u0;->v:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v9, 0x7f04014d

    const v11, 0x7f060057

    invoke-static {v7, v9, v11}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v6, Lni2/u0;->w:Landroid/widget/TextView;

    iget-object v7, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v9, 0x7f04018d

    invoke-static {v7, v9, v2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1e

    :cond_45
    iget-object v0, v6, Lni2/u0;->v:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-static {v7, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v6, Lni2/u0;->w:Landroid/widget/TextView;

    iget-object v2, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const v7, 0x7f0601bc

    invoke-static {v2, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1e
    iget-object v0, v6, Lni2/u0;->m:Landroid/widget/LinearLayout;

    new-instance v2, Lab0/u;

    const/16 v7, 0x1c

    invoke-direct {v2, v8, v1, v7}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lia/q;

    const/16 v7, 0xe

    invoke-direct {v2, v1, v6, v7}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, Lni2/u0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v7, v1, Lni2/e1;->y:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-array v9, v4, [Lio/reactivex/rxjava3/disposables/Disposable;

    aput-object v2, v9, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v7, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b:Z

    if-nez v2, :cond_48

    monitor-enter v7

    :try_start_2
    iget-boolean v2, v7, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b:Z

    if-nez v2, :cond_47

    iget-object v2, v7, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a:Landroidx/datastore/preferences/protobuf/o;

    if-nez v2, :cond_46

    new-instance v2, Landroidx/datastore/preferences/protobuf/o;

    invoke-direct {v2, v13}, Landroidx/datastore/preferences/protobuf/o;-><init>(I)V

    iput-object v2, v7, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a:Landroidx/datastore/preferences/protobuf/o;

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_21

    :cond_46
    :goto_20
    aget-object v9, v9, v5

    const-string v11, "A Disposable in the disposables array is null"

    invoke-static {v9, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v2, v9}, Landroidx/datastore/preferences/protobuf/o;->a(Lio/reactivex/rxjava3/disposables/Disposable;)V

    monitor-exit v7

    goto :goto_1f

    :cond_47
    monitor-exit v7

    goto :goto_22

    :goto_21
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_48
    :goto_22
    aget-object v2, v9, v5

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    goto :goto_1f

    :cond_49
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getBadgeType()Lco/mona/android/core/data/model/transaction/Transaction$BadgeType;

    move-result-object v0

    sget-object v2, Lni2/b1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_4b

    if-ne v0, v13, :cond_4a

    iget-object v0, v6, Lni2/u0;->s:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lni2/u0;->s:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f081190

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_23

    :cond_4a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4b
    iget-object v0, v6, Lni2/u0;->s:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_23
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getViewCache()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "transactionAmount"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getViewCache()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v6}, Lni2/e1;->w(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    return-void

    :cond_4c
    iget-object v0, v6, Lni2/u0;->t:Ljava/util/ArrayList;

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    invoke-direct {v2, v1, v8, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/s;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v6, v8, v4}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lni2/c1;

    invoke-direct {v4, v1, v8}, Lni2/c1;-><init>(Lni2/e1;Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4d
    instance-of v2, v0, Lni2/r0;

    if-eqz v2, :cond_4e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4e
    instance-of v2, v0, Lni2/s0;

    if-eqz v2, :cond_4f

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Llm2/d;

    invoke-direct {v2, v1, v3}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4f
    :goto_24
    return-void

    :cond_50
    :goto_25
    sget-object v0, Llm3/a;->a:Le81/c0;

    iget-object v2, v1, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_4

    const/4 v3, 0x1

    const v4, 0x7f0e0b08

    if-eq p2, v3, :cond_3

    const/4 v3, 0x2

    if-eq p2, v3, :cond_1

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    new-instance p2, Lni2/u0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lpi2/i;->o:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v2, v4, p1, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpi2/i;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lni2/u0;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v3, Lpi2/e;->e:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v3, 0x7f0e0aba

    invoke-static {p2, v3, p1, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpi2/e;

    new-instance p2, Lni2/j;

    iget-object v0, p0, Lni2/e1;->C:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-direct {p2, v0}, Lni2/j;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;)V

    invoke-virtual {p1, p2}, Lpi2/e;->e(Lni2/j;)V

    invoke-virtual {p1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lni2/s0;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Lni2/r0;

    const v0, 0x7f0e0a8e

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0b1250

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_2

    const v0, 0x7f0601a4

    invoke-static {p1, v0}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    :cond_2
    return-object p2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v3, Lpi2/i;->o:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {p2, v4, p1, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpi2/i;

    new-instance v3, Lni2/a0;

    iget-object p2, p0, Lni2/e1;->F:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p2

    iget-object p2, p2, Lxk3/a;->a:Lil3/a;

    iget-object p2, p2, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {p2, v5, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object p2

    iget-object p2, p2, Lxk3/a;->a:Lil3/a;

    iget-object p2, p2, Lil3/a;->d:Ljl3/a;

    const-class v6, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p2, v1, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {p0}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v7

    iget-object p2, p0, Lni2/e1;->D:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v9, p0, Lni2/e1;->H:Lkotlinx/coroutines/flow/l3;

    invoke-direct/range {v3 .. v9}, Lni2/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/ContactRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/flow/l3;)V

    invoke-virtual {p1, v3}, Lpi2/i;->e(Lni2/a0;)V

    invoke-virtual {p1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lni2/u0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lni2/u0;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v3, Lpi2/g;->e:I

    sget-object v3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v3, 0x7f0e0b07

    invoke-static {p2, v3, p1, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lpi2/g;

    invoke-virtual {p1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lni2/t0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lni2/t0;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 15

    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :try_start_0
    iget-object v0, p0, Lni2/e1;->y:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-boolean v0, v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lni2/e1;->y:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lni2/e1;->B:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "BaseActivity, onDestroy disposable"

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

.method public final r(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {p1}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    iget-object v2, p0, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v9

    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lni2/e1;->r:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    move v8, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    new-instance v2, Lni2/p0;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lni2/p0;-><init>(ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/transaction/Transaction;ZZ)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iget-object v4, v0, Lni2/u0;->i:Landroid/widget/TextView;

    const-string v6, "transactionAmount"

    if-eqz v3, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    const-string v10, " "

    const-string v11, "toAmountCurrency"

    const-string v12, "toAmountString"

    const-string v13, "toAmountCurrencySymbol"

    if-eqz v5, :cond_3

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    if-nez v8, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionCategory;->CRYPTO_SALE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v0}, Lni2/e1;->o(Lni2/u0;)V

    return-void

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0xe

    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    invoke-static {p0, v0, v9, v9, v1}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, v0, v9, v9, v1}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_7
    invoke-virtual {p0, v0}, Lni2/e1;->o(Lni2/u0;)V

    return-void
.end method

.method public final s(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lni2/e1;->G:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->isLoadingNextPage()Z

    move-result v1

    iput-boolean v1, p0, Lni2/e1;->t:Z

    invoke-virtual {p1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->isShowPreviousCardTransactionHistoryButton()Z

    move-result p1

    iput-boolean p1, p0, Lni2/e1;->u:Z

    new-instance p1, Lni2/q0;

    invoke-direct {p1, v0, p3, p0, p2}, Lni2/q0;-><init>(Ljava/util/ArrayList;ZLni2/e1;Z)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V
    .locals 13

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v1, p2, Lni2/u0;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v11, 0xe2

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lni2/e1;->o(Lni2/u0;)V

    return-void

    :cond_3
    :goto_2
    const/16 p1, 0xe

    invoke-static {p0, p2, v1, v1, p1}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V
    .locals 5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lni2/b1;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const v0, 0x7f151c84

    goto :goto_0

    :cond_0
    const v0, 0x7f15498d

    goto :goto_0

    :cond_1
    const v0, 0x7f154989

    goto :goto_0

    :cond_2
    const v0, 0x7f15498a

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const p1, 0x7f060225

    goto :goto_1

    :cond_3
    const p1, 0x7f06022b

    goto :goto_1

    :cond_4
    const p1, 0x7f060226

    goto :goto_1

    :cond_5
    const p1, 0x7f060029

    :goto_1
    iget-object p2, p2, Lni2/u0;->u:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    return-void
.end method

.method public final v(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v0

    sget-object v1, Lni2/b1;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, Lni2/e1;->r(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p3, p2, v0}, Lni2/e1;->r(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    iget-object p1, p3, Lni2/u0;->i:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p3, Lni2/u0;->h:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v7

    const-string v8, "transactionAmount"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v7

    const-string v9, "transactionAmountCurrency"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    sget-object v10, Lni2/b1;->f:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_0
    const/4 v11, 0x0

    iget-object v12, v2, Lni2/u0;->h:Landroid/widget/TextView;

    const-string v3, "transactionFromAmount"

    iget-object v5, v1, Lni2/e1;->i:Lco/mona/android/core/base/BaseActivity;

    const-string v14, "USD"

    const-string v4, "+"

    const-string v13, "-"

    const-string v6, ""

    const/4 v10, 0x1

    packed-switch v7, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    move-object v15, v11

    const/16 v7, 0xe

    :goto_3
    const/4 v14, 0x0

    const/16 v22, 0x8

    :goto_4
    move-object/from16 v11, p1

    goto/16 :goto_3c

    :pswitch_0
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    move v7, v0

    :goto_6
    move-object v15, v11

    goto :goto_3

    :pswitch_2
    const/16 v0, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lni2/b1;->e:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_1
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_3
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :pswitch_4
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    if-eqz v26, :cond_2

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xfa

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v6, v3

    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :pswitch_5
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :pswitch_6
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_b
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_c
    const/16 v0, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lni2/b1;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_4

    const/16 v3, 0x2b

    if-eq v0, v3, :cond_3

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_7

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v0, v3, :cond_5

    const v0, 0x7f040189

    const v3, 0x7f060225

    invoke-static {v5, v0, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v0, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v2, v4, v0, v3}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_8

    :cond_5
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_3

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf2

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :pswitch_11
    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_12
    const/16 v0, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lni2/b1;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf2

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    if-eqz v26, :cond_6

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf2

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_6
    move-object v3, v11

    :goto_a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0xe

    invoke-static {v1, v2, v11, v11, v3}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    move v7, v3

    goto/16 :goto_6

    :pswitch_16
    move v3, v0

    invoke-static {v1, v2, v11, v11, v3}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :pswitch_17
    const/16 v3, 0xe

    invoke-virtual/range {p0 .. p3}, Lni2/e1;->k(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :pswitch_18
    const/16 v3, 0xe

    invoke-static {v1, v2, v11, v11, v3}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :pswitch_19
    const/16 v3, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->DEFI_BRIDGE_FALLBACK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v4, :cond_7

    invoke-static {v1, v2, v11, v11, v3}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, v2, Lni2/u0;->r:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    move/from16 v22, v3

    move-object v15, v11

    const/16 v7, 0xe

    :goto_d
    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_1b
    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->SPENDING_POWER_LIQUIDATION_RESIDUE_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v0, 0xe

    goto :goto_e

    :cond_9
    const/16 v0, 0xe

    goto :goto_f

    :goto_e
    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    move v7, v0

    move/from16 v22, v3

    move-object v15, v11

    goto :goto_d

    :pswitch_1c
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v4, v5, :cond_a

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_1d
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SUPERCHARGER:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v4, v5, :cond_b

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_1e
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_1f
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->LOCKUP_SWAP_DEBITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_c

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_20
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_INTERESTED_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_d

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_21
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->DYNAMIC_COIN_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_e

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_22
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_f

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :pswitch_23
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_10

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :pswitch_24
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WALLET_SWAP_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v5, :cond_11

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :pswitch_25
    const/16 v0, 0xe

    const/16 v3, 0x8

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :pswitch_26
    const/16 v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v0, :cond_12

    move v6, v10

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    :goto_11
    if-ne v6, v10, :cond_20

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v7, v8, :cond_13

    move v7, v10

    goto :goto_12

    :cond_13
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v8

    sget-object v9, Lni2/b1;->e:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v9, v12

    if-eq v12, v10, :cond_15

    const/4 v14, 0x3

    if-eq v12, v14, :cond_15

    const/4 v14, 0x4

    if-eq v12, v14, :cond_15

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    if-eqz v7, :cond_14

    goto :goto_15

    :cond_14
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_15

    goto :goto_14

    :cond_15
    :goto_13
    const/4 v14, 0x0

    goto :goto_16

    :cond_16
    :goto_14
    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v12

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v14, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-ne v12, v10, :cond_17

    invoke-virtual {v1}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v0

    invoke-static {v13, v0}, Ls90/s1;->r(Lco/mona/android/core/data/model/Amount;Lco/mona/android/currency/domain/ICurrencyRepository;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_17
    if-nez v12, :cond_18

    invoke-static {v13}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_15
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-ne v0, v10, :cond_1a

    const/4 v14, 0x0

    invoke-static {v12, v14, v10, v11}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_1a
    const/4 v14, 0x0

    if-nez v0, :cond_1b

    invoke-static {v12}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_16
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1c

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1d

    const/4 v6, 0x6

    if-eq v0, v6, :cond_1c

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v0, 0xe

    goto :goto_1a

    :cond_1c
    const/16 v0, 0xe

    goto :goto_19

    :cond_1d
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lni2/e1;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_17

    :cond_1e
    const/16 v0, 0xe

    goto :goto_18

    :cond_1f
    :goto_17
    if-nez v7, :cond_1e

    const/16 v0, 0xe

    invoke-static {v1, v2, v11, v11, v0}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :goto_19
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v4

    const v6, 0x7f060b52

    invoke-static {v5, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    move-object v15, v11

    goto :goto_1b

    :cond_20
    const/16 v0, 0xe

    const/4 v14, 0x0

    if-nez v6, :cond_21

    iget-object v4, v1, Lni2/e1;->B:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/io/IOException;

    const-string v5, "Transaction toAmount is null"

    invoke-direct {v2, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v22, v3

    const-string v3, "Transaction toAmount is null"

    move/from16 v25, v0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0xff8

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    const/16 v7, 0xe

    :goto_1c
    const/4 v14, 0x0

    const/16 v22, 0x8

    goto/16 :goto_3c

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_27
    move-object v15, v11

    const/16 v7, 0xe

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    move-object/from16 v11, p1

    goto :goto_1c

    :pswitch_28
    move-object v15, v11

    const/16 v7, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->DUST_CONVERSION_CREDITED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_22

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_DUST_CONVERSION_STOCK_TOKEN_WALLET_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_23

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-static/range {p1 .. p1}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v4

    invoke-static {v0, v4}, Ls90/s1;->r(Lco/mona/android/core/data/model/Amount;Lco/mona/android/currency/domain/ICurrencyRepository;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :pswitch_29
    move-object v15, v11

    const/16 v7, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v3, v4, :cond_24

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_24

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1e

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->ACCOR_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v3, v4, :cond_25

    invoke-virtual/range {p0 .. p3}, Lni2/e1;->k(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    :cond_25
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :pswitch_2a
    move-object v15, v11

    const/16 v7, 0xe

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lni2/b1;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v14, 0x3

    if-eq v0, v14, :cond_27

    const/4 v14, 0x4

    if-eq v0, v14, :cond_26

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_20

    :cond_26
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfa

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_27
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_28

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfa

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    move-object v6, v3

    :cond_28
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    new-instance v0, Lni2/o0;

    move-object/from16 v11, p1

    const/4 v8, 0x0

    invoke-direct {v0, v11, v8}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v3, Lmx/s;

    const/16 v9, 0x8

    invoke-direct {v3, v11, v0, v9}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    invoke-static {v3}, Lni2/e1;->y(Laf3/n;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_21

    :cond_29
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    const v6, 0x7f060b52

    invoke-static {v0, v6}, Lij/b0;->g(Landroid/widget/TextView;I)V

    :cond_2a
    :goto_21
    move v14, v8

    move/from16 v22, v9

    goto/16 :goto_3c

    :pswitch_2b
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    new-instance v0, Lni2/o0;

    const/4 v3, 0x2

    invoke-direct {v0, v11, v3}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lni2/b1;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v14, 0x3

    if-eq v3, v14, :cond_2d

    const/4 v14, 0x4

    if-eq v3, v14, :cond_2b

    :goto_22
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_2b
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_2c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    move-object v6, v4

    :cond_2c
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_2d
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    invoke-static {v0}, Lni2/e1;->x(Laf3/n;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_21

    :pswitch_2c
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v2}, Lni2/e1;->u(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_2d
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v3, :cond_35

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_2e

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto/16 :goto_28

    :cond_2e
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_33

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_33

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT_RELEASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_2f

    goto/16 :goto_25

    :cond_2f
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_OPENED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_32

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT_HOLD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_32

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_30

    goto :goto_24

    :cond_30
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isVoidTrade()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_28

    :cond_31
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_28

    :cond_32
    :goto_24
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto/16 :goto_28

    :cond_33
    :goto_25
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_34

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_34
    move-object v3, v15

    :goto_26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto/16 :goto_28

    :cond_35
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_36

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    :cond_36
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_38

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->PREDICTIONS_FIAT_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_38

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isVoidTrade()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_27

    :cond_37
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_28

    :cond_38
    :goto_27
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_2e
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v3, :cond_3d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_39

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto/16 :goto_2c

    :cond_39
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_3b

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_3a

    goto :goto_29

    :cond_3a
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2c

    :cond_3b
    :goto_29
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_3c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_3c
    move-object v3, v15

    :goto_2a
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_2c

    :cond_3d
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_3e

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    :cond_3e
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_40

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->STRIKE_OPTIONS_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_3f

    goto :goto_2b

    :cond_3f
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    :cond_40
    :goto_2b
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_2f
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v3, :cond_45

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_41

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    goto/16 :goto_30

    :cond_41
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_FIAT_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_43

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_42

    goto :goto_2d

    :cond_42
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_30

    :cond_43
    :goto_2d
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_44

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    :cond_44
    move-object v3, v15

    :goto_2e
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_30

    :cond_45
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_46

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v3, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf8

    const/16 v35, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_30

    :cond_46
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_CLOSED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_48

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_KNOCKED_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_48

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->KNOCKOUT_MAIN_ORDER_EXPIRED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_47

    goto :goto_2f

    :cond_47
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_30

    :cond_48
    :goto_2f
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_30
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v0, v3, :cond_4a

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-static {v3}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_49

    move-object v6, v3

    :cond_49
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v0, v3, :cond_4b

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_31

    :cond_4a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenSale()Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-static {v11}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v4

    invoke-static {v0, v4}, Ls90/s1;->r(Lco/mona/android/core/data/model/Amount;Lco/mona/android/currency/domain/ICurrencyRepository;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4b
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_31
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_32
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REPAYMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_TOPUP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    :cond_4c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_4d

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_CREDIT_LIQUIDATION_REFUND:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_4e

    :cond_4d
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_33
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_5

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_34
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_32

    :pswitch_35
    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_36
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_37
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EARN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->getContextString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_38
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_39
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v16, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lnd2/e;

    const/4 v4, 0x7

    invoke-direct {v0, v2, v4}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    const-string v17, "transDeposit"

    const/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_3a
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v10, Lni2/b1;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    packed-switch v6, :pswitch_data_7

    :cond_53
    :goto_33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :pswitch_3b
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v4, v5, :cond_53

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_33

    :pswitch_3c
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_34

    :pswitch_3d
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v4

    const v6, 0x7f04018f

    const v10, 0x7f060930

    invoke-static {v5, v6, v10}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_21

    :pswitch_3e
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REVERSAL_CARD_CASHBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REVERSAL_CARD_REIMBURSEMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_CASHBACK_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REIMBURSEMENT_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REVERSAL_CRYPTO_PAY_GHOST_CARD_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARD_DEPOSIT_MATCH_CAMPAIGN_CRYPTO_WALLET_CLAWBACK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_54

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_54
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v0, v3, :cond_55

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_55

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isRejectedByEntityMigration()Z

    move-result v0

    if-nez v0, :cond_55

    move v3, v10

    goto :goto_35

    :cond_55
    move v3, v8

    :goto_35
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->REWARDS_PLUS_TRADING_REBATE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v4, :cond_56

    move v0, v10

    goto :goto_36

    :cond_56
    move v0, v8

    :goto_36
    if-nez v3, :cond_57

    if-eqz v0, :cond_58

    :cond_57
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_58
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v4, 0x7

    if-eq v0, v4, :cond_5c

    if-eq v0, v9, :cond_5a

    const/16 v3, 0x9

    if-eq v0, v3, :cond_59

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_59
    invoke-virtual {v1, v11, v2}, Lni2/e1;->u(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V

    goto :goto_37

    :cond_5a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v3, Lni2/b1;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v10, :cond_5b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_5b
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :cond_5c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_3f
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_5d

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_40
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_5e

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_41
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-virtual/range {p0 .. p3}, Lni2/e1;->v(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    goto :goto_38

    :cond_5f
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_60

    invoke-virtual {v1, v11, v2}, Lni2/e1;->t(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V

    goto :goto_38

    :cond_60
    invoke-virtual/range {p0 .. p3}, Lni2/e1;->l(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_42
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v2}, Lni2/e1;->n(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_43
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v3

    sget-object v4, Lni2/b1;->d:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v10, :cond_61

    const/4 v4, 0x2

    if-eq v3, v4, :cond_61

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :cond_61
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v3, v4, :cond_62

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_62
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "toAmountCurrencySymbol"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "toAmountString"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "toAmountCurrency"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :pswitch_44
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-virtual/range {p0 .. p3}, Lni2/e1;->v(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    goto/16 :goto_3a

    :cond_63
    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->GOOGLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->APPLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v26, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PIX:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v27, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_GOOGLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v28, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_APPLE_PAY_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v29, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_CREDIT_CARD_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v30, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_PURCHASE_PAYPAL_STOCK_TOKEN_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v23 .. v30}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    move-object/from16 v6, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    invoke-static {v5}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v4, v5, :cond_64

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_39

    :cond_64
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_39
    filled-new-array {v6, v8, v9, v10}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-static {v11}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v4

    invoke-static {v0, v4}, Ls90/s1;->r(Lco/mona/android/core/data/model/Amount;Lco/mona/android/currency/domain/ICurrencyRepository;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3a

    :cond_65
    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_66
    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :pswitch_45
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual/range {p0 .. p3}, Lni2/e1;->v(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    :cond_67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :pswitch_46
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->UNKNOWN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    filled-new-array {v0, v3}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3b

    :cond_68
    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    const v3, 0x7f04018d

    const v4, 0x7f0601bc

    invoke-static {v5, v3, v4}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :pswitch_47
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lni2/b1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v6, 0x5

    if-eq v0, v6, :cond_69

    const/4 v4, 0x6

    if-eq v0, v4, :cond_69

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2}, Lni2/u0;->e()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :cond_69
    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :pswitch_48
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3c

    :pswitch_49
    move-object v15, v11

    const/16 v7, 0xe

    const/4 v14, 0x0

    const/16 v22, 0x8

    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v2}, Lni2/e1;->u(Lco/mona/android/core/data/model/transaction/Transaction;Lni2/u0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasket()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getCryptoBasketAmountString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketToWallet()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenCorporateAction()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v2}, Lni2/u0;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v29, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v32, 0xca

    const/16 v33, 0x0

    invoke-static/range {v23 .. v33}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1, v2, v15, v15, v7}, Lni2/e1;->p(Lni2/e1;Lni2/u0;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3d

    :cond_6b
    invoke-virtual {v1, v2}, Lni2/e1;->o(Lni2/u0;)V

    :cond_6c
    :goto_3d
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->isDualInvest()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v2}, Lni2/u0;->f()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_6d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3a
        :pswitch_38
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x23
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x10
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xd
        :pswitch_39
        :pswitch_39
        :pswitch_39
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xa
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch
.end method
