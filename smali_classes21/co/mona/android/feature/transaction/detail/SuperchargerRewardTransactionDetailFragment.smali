.class public final Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final d1:Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;


# instance fields
.field public A0:Lll/c5;

.field public final a1:Ljava/lang/Object;

.field public final b1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->d1:Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lj71/u;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->b1:Laf3/n;

    return-void
.end method

.method public static final K0(Landroid/view/View;IIII)V
    .locals 3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    if-ne v1, p3, :cond_1

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2, p3, p4}, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->K0(Landroid/view/View;IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/c5;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e04a5

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/c5;

    iget-object p2, p0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljj0/u;

    invoke-virtual {p1, p2}, Lll/c5;->e(Ljj0/u;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->A0:Lll/c5;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "supercharger_reward_transaction"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getContext()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->YIELD_PRODUCT_REWARD:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->A0:Lll/c5;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lco/mona/android/feature/supercharger/domain/R$color;->content_primary:I

    invoke-static {v2, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    sget v6, Lco/mona/android/feature/supercharger/domain/R$color;->content_secondary:I

    invoke-static {v2, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    sget v7, Lco/mona/android/feature/supercharger/domain/R$color;->colorTextBlack:I

    invoke-static {v2, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    sget v8, Lco/mona/android/feature/supercharger/domain/R$color;->greyTextColor:I

    invoke-static {v2, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v8

    sget v9, Lco/mona/android/feature/supercharger/domain/R$color;->white12:I

    invoke-static {v2, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v9, v1, Lll/c5;->d:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v1, Lll/c5;->a:Landroid/widget/LinearLayout;

    invoke-static {v1, v7, v5, v8, v6}, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->K0(Landroid/view/View;IIII)V

    :cond_2
    :goto_1
    iget-object v1, v0, Lco/mona/android/feature/transaction/detail/SuperchargerRewardTransactionDetailFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljj0/u;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_3
    check-cast v3, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getPoolCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v3, v6, Ljj0/u;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v3, v2}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShow(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lid0/f;

    const/16 v4, 0x8

    invoke-direct {v3, v6, v4}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "SuperchargerRewardTransactionDetailViewModel_fetchEvent"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v6, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iput-object v1, v6, Ljj0/u;->d0:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    new-instance v7, Ljava/io/IOException;

    const-string v1, "SuperchargerRewardTransactionDetailFragment, init eventId or poolCurrency null"

    invoke-direct {v7, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "SuperchargerRewardTransactionDetailFragment, init eventId or poolCurrency null"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v1, v6, Ljj0/u;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Liq1/a;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lf32/f;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
