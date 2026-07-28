.class public abstract Lco/mona/android/transaction_list/TransactionHistoryActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lni2/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/transaction_list/TransactionHistoryActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lni2/j0;",
        "<init>",
        "()V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Companion",
        "transactionList_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

.field public static final Y:I

.field public static final Z:I


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public R:Z

.field public S:Ljava/lang/String;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->X:Lco/mona/android/transaction_list/TransactionHistoryActivity$Companion;

    const/16 v0, 0x10c1

    sput v0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Y:I

    const/16 v0, 0x10c2

    sput v0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Z:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lni2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lni2/k;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->O:Laf3/n;

    new-instance v0, Lni2/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lni2/k;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->P:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Llx/i;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Q:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmm2/c;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->T:Ljava/lang/Object;

    new-instance v2, Lll1/d;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->U:Ljava/lang/Object;

    new-instance v1, Llx/i;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->V:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->W:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lpi2/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi2/a;

    return-object v0
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->isLoadingNextPage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object v0

    iget-object v0, v0, Lni2/l0;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->S:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->z0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public abstract C0()Lni2/t;
.end method

.method public final D0()Lni2/l0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/l0;

    return-object v0
.end method

.method public E0()V
    .locals 0

    return-void
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract G0(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    sget p2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Y:I

    if-eq p1, p2, :cond_0

    sget p2, Lco/mona/android/transaction_list/TransactionHistoryActivity;->Z:I

    if-ne p1, p2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    invoke-virtual {p1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-static {p1, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p2, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->S:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->S:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->z0(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->F0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lni2/t;->a1:Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpi2/a;->g(Lni2/t;)V

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/j;

    invoke-virtual {p1, v0}, Lpi2/a;->e(Lni2/j;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object p1

    invoke-virtual {p1}, Lni2/t;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lni2/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    new-instance v1, Lni2/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object p1

    iget-object p1, p1, Lni2/t;->i0:Landroidx/lifecycle/LiveData;

    new-instance v0, Lni2/l;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    new-instance v1, Lni2/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    iget-object p1, p1, Lpi2/a;->g:Lpi2/k;

    iget-object p1, p1, Lpi2/k;->a:Landroid/widget/ImageButton;

    new-instance v0, Lni2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lni2/p;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->A0()Lpi2/a;

    move-result-object p1

    iget-object p1, p1, Lpi2/a;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v0, Lni2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lni2/p;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionHistoryActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/transaction_list/TransactionListFragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b1631

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object p1

    invoke-virtual {p1}, Lni2/t;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lni2/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    new-instance v3, Lni2/o;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lni2/t;->k1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lni2/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    new-instance v2, Lni2/o;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object p1

    iget-object p1, p1, Lni2/l0;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi2/c;

    iget-object p1, p1, Loi2/c;->d:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lju0/d;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lni2/l;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    invoke-static {v1, p1, v2, v3}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v1, Lni2/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lni2/l;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object v0

    invoke-virtual {v0}, Lni2/t;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100002

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b01c5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "app_transaction_history_exported"

    invoke-static {p1, v2, v1, v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->E0()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->C0()Lni2/t;

    move-result-object v0

    invoke-virtual {v0}, Lni2/t;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const v1, 0x7f0b01c5

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lni2/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lni2/n;-><init>(Lco/mona/android/transaction_list/TransactionHistoryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0x7f04014d

    const v1, 0x7f060057

    invoke-static {p0, v0, v1}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public final w0()Landroidx/core/widget/NestedScrollView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z0(Ljava/lang/String;Z)V
    .locals 12

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->copy$default(Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;ZZLjava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->D0()Lni2/l0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lco/mona/android/transaction_list/TransactionHistoryActivity;->G0(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "getTransactionObservable is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    iget-object v1, v0, Lni2/l0;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lni2/l0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lzt2/q;

    invoke-direct {v2, v0, p0, p2}, Lzt2/q;-><init>(Lni2/l0;Lco/mona/android/transaction_list/TransactionHistoryActivity;Z)V

    invoke-static {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "wallet_transactionList"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
