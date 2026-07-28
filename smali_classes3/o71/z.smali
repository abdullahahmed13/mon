.class public final Lo71/z;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic b1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lo71/u;

.field public final a1:Lo71/u;

.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final f0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public g0:Ljava/util/List;

.field public h0:Ljava/util/List;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Lkotlinx/coroutines/flow/r3;

.field public final l0:Lkotlinx/coroutines/flow/l3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lo71/z;

    const-string/jumbo v2, "sortBy"

    const-string v3, "getSortBy()Lco/mona/android/feature_reward/ui/rewards_hub/store/RewardsStoreViewModel$Sort;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const-string v3, "selectedCategory"

    const-string v5, "getSelectedCategory()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;"

    invoke-static {v1, v3, v5, v4, v2}, Landroidx/compose/material3/b3;->v(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/RewardsStoreViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/RewardsStoreViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    iput-object p1, p0, Lo71/z;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    iput-object p2, p0, Lo71/z;->f0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lo71/z;->g0:Ljava/util/List;

    iput-object p1, p0, Lo71/z;->h0:Ljava/util/List;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;-><init>(ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lo71/z;->j0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {v1, v1, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lo71/z;->k0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lo71/z;->l0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lo71/z;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lo71/h;

    invoke-direct {v2, p0, p1}, Lo71/h;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, p2, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/properties/Delegates;->a:Lkotlin/properties/Delegates;

    new-instance p1, Lo71/u;

    invoke-direct {p1, p0, v1}, Lo71/u;-><init>(Lo71/z;I)V

    iput-object p1, p0, Lo71/z;->A0:Lo71/u;

    new-instance p1, Lo71/u;

    invoke-direct {p1, p0, v0}, Lo71/u;-><init>(Lo71/z;I)V

    iput-object p1, p0, Lo71/z;->a1:Lo71/u;

    return-void
.end method

.method public static final l1(Lo71/z;Z)V
    .locals 10

    iget-object p0, p0, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->getWithdrawVault()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-static {v2, v3, p1, v4, v3}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;

    move-result-object v3

    :cond_1
    move-object v4, v3

    const/16 v8, 0x3b

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final m1(Lo71/z;Lo71/l;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo71/i;->a:Lo71/i;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lf73/i;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lf73/i;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lo71/j;->a:Lo71/j;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lf73/i;

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lf73/i;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lo71/k;->a:Lo71/k;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final n1(Lo71/z;Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lo71/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo71/v;

    iget v1, v0, Lo71/v;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo71/v;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo71/v;

    invoke-direct {v0, p0, p2}, Lo71/v;-><init>(Lo71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lo71/v;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo71/v;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lo71/v;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lo71/v;->z:I

    iget-object p1, v0, Lo71/v;->y:Lo71/z;

    iget-object v2, v0, Lo71/v;->x:[Ljava/lang/Object;

    iget-object v6, v0, Lo71/v;->w:Lo71/z;

    iget-object v7, v0, Lo71/v;->v:[Ljava/lang/Object;

    iget-object v8, v0, Lo71/v;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v6

    move v6, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getProductCategoryTransKey()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lo71/v;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    iput-object v2, v0, Lo71/v;->v:[Ljava/lang/Object;

    iput-object p0, v0, Lo71/v;->w:Lo71/z;

    iput-object v2, v0, Lo71/v;->x:[Ljava/lang/Object;

    iput-object p0, v0, Lo71/v;->y:Lo71/z;

    const v6, 0x7f153e3b

    iput v6, v0, Lo71/v;->z:I

    iput v5, v0, Lo71/v;->C:I

    const/4 v7, 0x6

    invoke-static {p0, p2, v3, v0, v7}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p1

    move-object v7, v2

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v9, 0x0

    const/16 v10, 0x1e

    if-lt p1, v10, :cond_5

    invoke-virtual {p2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "..."

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    aput-object p2, v2, v9

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;->getCount()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "0"

    :cond_6
    aput-object p1, v7, v5

    invoke-virtual {p0, v6, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-static {p0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    iput-object v8, v0, Lo71/v;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductCategoryDTO;

    iput-object v3, v0, Lo71/v;->v:[Ljava/lang/Object;

    iput-object v3, v0, Lo71/v;->w:Lo71/z;

    iput-object v3, v0, Lo71/v;->x:[Ljava/lang/Object;

    iput-object v3, v0, Lo71/v;->y:Lo71/z;

    iput v4, v0, Lo71/v;->C:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v5, v8

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    const-string p2, ""

    :cond_8
    move-object v3, p2

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;-><init>(Ljava/lang/String;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final o1(Lo71/z;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lo71/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo71/w;

    iget v3, v2, Lo71/w;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo71/w;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo71/w;

    invoke-direct {v2, v0, v1}, Lo71/w;-><init>(Lo71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lo71/w;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lo71/w;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const-string v10, ""

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lo71/w;->x:Ljava/lang/String;

    iget-object v3, v2, Lo71/w;->w:Ljava/lang/String;

    iget-object v4, v2, Lo71/w;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lo71/w;->u:Lyk3/a;

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lo71/w;->x:Ljava/lang/String;

    iget-object v3, v2, Lo71/w;->w:Ljava/lang/String;

    iget-object v4, v2, Lo71/w;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lo71/w;->u:Lyk3/a;

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v0, v2, Lo71/w;->x:Ljava/lang/String;

    iget-object v4, v2, Lo71/w;->w:Ljava/lang/String;

    iget-object v7, v2, Lo71/w;->v:Ljava/io/Serializable;

    check-cast v7, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v8, v2, Lo71/w;->u:Lyk3/a;

    check-cast v8, Lo71/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v4

    move-object/from16 v4, v19

    goto/16 :goto_2

    :cond_4
    iget-object v0, v2, Lo71/w;->w:Ljava/lang/String;

    iget-object v4, v2, Lo71/w;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v8, v2, Lo71/w;->u:Lyk3/a;

    check-cast v8, Lo71/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v8

    move-object/from16 v8, v19

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductInventoryTipsTransKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v10

    :cond_7
    invoke-virtual {v0, v4}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    iput-object v0, v2, Lo71/w;->u:Lyk3/a;

    move-object/from16 v11, p1

    iput-object v11, v2, Lo71/w;->v:Ljava/io/Serializable;

    iput-object v1, v2, Lo71/w;->w:Ljava/lang/String;

    iput v8, v2, Lo71/w;->A:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v8, v4

    move-object v4, v11

    :goto_1
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v10

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v10

    :cond_a
    invoke-virtual {v0, v11}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-static {v11}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v11

    iput-object v0, v2, Lo71/w;->u:Lyk3/a;

    iput-object v4, v2, Lo71/w;->v:Ljava/io/Serializable;

    iput-object v1, v2, Lo71/w;->w:Ljava/lang/String;

    iput-object v8, v2, Lo71/w;->x:Ljava/lang/String;

    iput v7, v2, Lo71/w;->A:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto/16 :goto_6

    :cond_b
    move-object/from16 v19, v8

    move-object v8, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v10

    :cond_c
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatusTransKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatusTransKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-static {v11}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryTransKey()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    move-object v12, v10

    :cond_e
    invoke-virtual {v8, v12}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    invoke-static {v8}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v8

    new-instance v12, Lbs0/d;

    const/16 v13, 0x8

    invoke-direct {v12, v9, v13, v5}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    invoke-direct {v9, v8, v11, v12}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, v2, Lo71/w;->u:Lyk3/a;

    iput-object v7, v2, Lo71/w;->v:Ljava/io/Serializable;

    iput-object v0, v2, Lo71/w;->w:Ljava/lang/String;

    iput-object v1, v2, Lo71/w;->x:Ljava/lang/String;

    iput v6, v2, Lo71/w;->A:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto :goto_6

    :cond_f
    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :goto_4
    move-object v14, v0

    move-object/from16 v18, v2

    move-object v13, v3

    move-object v12, v4

    move-object v15, v10

    goto :goto_8

    :cond_10
    move-object v14, v0

    move-object v15, v1

    move-object/from16 v18, v2

    move-object v13, v3

    move-object v12, v4

    goto :goto_8

    :cond_11
    :goto_5
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryTransKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v10

    :cond_12
    invoke-virtual {v8, v6}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    iput-object v4, v2, Lo71/w;->u:Lyk3/a;

    iput-object v7, v2, Lo71/w;->v:Ljava/io/Serializable;

    iput-object v0, v2, Lo71/w;->w:Ljava/lang/String;

    iput-object v1, v2, Lo71/w;->x:Ljava/lang/String;

    iput v9, v2, Lo71/w;->A:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_6
    return-object v3

    :cond_13
    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    :goto_7
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    goto :goto_4

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v5

    :cond_14
    if-nez v5, :cond_15

    move-object/from16 v16, v10

    goto :goto_9

    :cond_15
    move-object/from16 v16, v5

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategoryIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    move-object/from16 v17, v10

    goto :goto_a

    :cond_16
    move-object/from16 v17, v0

    :goto_a
    new-instance v11, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;)V

    return-object v11
.end method


# virtual methods
.method public final p1()Lo71/l;
    .locals 2

    sget-object v0, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lo71/z;->A0:Lo71/u;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo71/l;

    return-object v0
.end method

.method public final q1(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action;)V
    .locals 12

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreBannerItems;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreBannerItems;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/o;

    invoke-direct {v0, p0, v2}, Lo71/o;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreCategories;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreCategories;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/p;

    invoke-direct {v0, p0, v2}, Lo71/p;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreProducts;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetStoreProducts;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/q;

    invoke-direct {v0, p0, v2}, Lo71/q;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetCroBalance;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$GetCroBalance;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/n;

    invoke-direct {v0, p0, v2}, Lo71/n;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$RefreshPage;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$RefreshPage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object p1, p0, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/n;

    invoke-direct {v0, p0, v2}, Lo71/n;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/o;

    invoke-direct {v0, p0, v2}, Lo71/o;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/p;

    invoke-direct {v0, p0, v2}, Lo71/p;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/q;

    invoke-direct {v0, p0, v2}, Lo71/q;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$BannerItemSelected;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$BannerItemSelected;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$BannerItemSelected;->getSelectedStoreBannerItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lo71/r;

    invoke-direct {v3, p1, p0, v2}, Lo71/r;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$StoreItemSelected;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$StoreItemSelected;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$StoreItemSelected;->getSelectedStoreItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lo71/r;

    invoke-direct {v3, p1, p0, v2}, Lo71/r;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CategorySelected;

    sget-object v3, Lo71/z;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CategorySelected;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CategorySelected;->getSelectedCategory()Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v3, v0

    iget-object v1, p0, Lo71/z;->a1:Lo71/u;

    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void

    :cond_8
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$WithdrawVaultBannerClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$WithdrawVaultBannerClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/x;

    invoke-direct {v0, p0, v2}, Lo71/x;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_9
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$ConfirmWithdrawalClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$ConfirmWithdrawalClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lo71/y;

    invoke-direct {v0, p0, v2}, Lo71/y;-><init>(Lo71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_a
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CancelWithdrawalClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CancelWithdrawalClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lo71/z;->r1(Z)Lag3/f2;

    return-void

    :cond_b
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$Sort;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$Sort;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lo71/z;->p1()Lo71/l;

    move-result-object p1

    sget-object v0, Lo71/k;->a:Lo71/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lo71/j;->a:Lo71/j;

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, Lo71/i;->a:Lo71/i;

    if-eqz v0, :cond_d

    move-object v2, v4

    goto :goto_0

    :cond_d
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_0
    aget-object p1, v3, v1

    iget-object v0, p0, Lo71/z;->A0:Lo71/u;

    invoke-interface {v0, p0, p1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final r1(Z)Lag3/f2;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lo71/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo71/t;-><init>(Lo71/z;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method

.method public final s1(Lco/mona/android/feature_reward/data/response/Vault;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/Vault;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lo71/z;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/Vault;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v1, p0, Lo71/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_3

    new-instance v4, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct {v4, v0, v5, v6, v0}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3b

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;ZZLco/mona/android/feature_reward/data/model/uio/RewardsStoreState$WithdrawVault;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method
