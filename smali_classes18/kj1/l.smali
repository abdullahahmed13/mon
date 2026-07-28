.class public final Lkj1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Laf3/n;

.field public c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/DepositFlowRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/DepositFlowRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1/l;->a:Landroidx/appcompat/app/AppCompatActivity;

    new-instance p1, Ljv/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkj1/l;->b:Laf3/n;

    return-void
.end method

.method public static a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Z)Lib1/r;
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getState()Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;->CREATED:Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorState;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/VendorInfo;->getVendorId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    move-object v7, v1

    new-instance v2, Lkj1/b;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const-string v8, ""

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Lkj1/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    new-instance v1, Lkj1/b;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/BankInfo;->getBankId()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lkj1/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lkj1/c;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lkj1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getBankDetails()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance v0, Lkj1/b;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v5, ""

    const-string v6, ""

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lkj1/b;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object p0, Lkj1/d;->a:Lkj1/d;

    return-object p0
.end method


# virtual methods
.method public final b(Lib1/r;)V
    .locals 6

    instance-of v0, p1, Lkj1/a;

    iget-object v1, p0, Lkj1/l;->b:Laf3/n;

    const/4 v2, 0x0

    iget-object v3, p0, Lkj1/l;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    invoke-virtual {p1}, Landroidx/navigation/v;->e()Landroidx/navigation/p;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const v0, 0x7f0b135f

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Lkj1/l;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lkj1/l;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_5
    instance-of v0, p1, Lkj1/d;

    if-eqz v0, :cond_8

    iget-object p1, p0, Lkj1/l;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CloseByUserException;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v4}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_3

    :cond_8
    instance-of v0, p1, Lkj1/e;

    if-eqz v0, :cond_9

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    check-cast p1, Lkj1/e;

    iget-object p1, p1, Lkj1/e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto/16 :goto_3

    :cond_9
    instance-of v0, p1, Lkj1/f;

    if-eqz v0, :cond_a

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    check-cast p1, Lkj1/f;

    iget-object p1, p1, Lkj1/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToEurDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, Lkj1/c;

    if-eqz v0, :cond_c

    check-cast p1, Lkj1/c;

    iget-object v0, p1, Lkj1/c;->b:Ljava/lang/String;

    iget-object v2, p1, Lkj1/c;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lkj1/c;->c:Z

    if-eqz p1, :cond_b

    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankListFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankListFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    instance-of v0, p1, Lkj1/b;

    if-eqz v0, :cond_f

    check-cast p1, Lkj1/b;

    iget-object v0, p1, Lkj1/b;->d:Ljava/lang/String;

    iget-object v2, p1, Lkj1/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lkj1/b;->b:Ljava/lang/String;

    iget-object v4, p1, Lkj1/b;->a:Ljava/lang/String;

    iget-boolean v5, p1, Lkj1/b;->e:Z

    if-eqz v5, :cond_d

    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1, v4, v3, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_d
    iget-boolean p1, p1, Lkj1/b;->f:Z

    if-eqz p1, :cond_e

    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1, v4, v3, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragmentAfterPolling(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_e
    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1, v4, v3, v2, v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_f
    instance-of v0, p1, Lkj1/j;

    if-eqz v0, :cond_10

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    check-cast p1, Lkj1/j;

    iget-object v2, p1, Lkj1/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lkj1/j;->b:Ljava/lang/String;

    iget-object p1, p1, Lkj1/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_10
    instance-of v0, p1, Lkj1/h;

    if-eqz v0, :cond_11

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    check-cast p1, Lkj1/h;

    iget-object v2, p1, Lkj1/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lkj1/h;->a:Ljava/lang/String;

    iget-object p1, p1, Lkj1/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v2}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_11
    sget-object v0, Lkj1/i;->a:Lkj1/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorCreationPendingFragment()Landroidx/navigation/i0;

    move-result-object v2

    goto :goto_3

    :cond_12
    instance-of v0, p1, Lkj1/g;

    if-eqz v0, :cond_15

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    check-cast p1, Lkj1/g;

    iget-object v2, p1, Lkj1/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lkj1/g;->b:Ljava/lang/String;

    iget-object p1, p1, Lkj1/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorCreationPollingFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v2

    :cond_13
    :goto_3
    if-eqz v2, :cond_14

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    invoke-virtual {p1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_14
    return-void

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
