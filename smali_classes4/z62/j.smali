.class public final Lz62/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/util/List;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/util/Collection;

.field public final synthetic G:Lz62/k;

.field public u:Ljava/util/Iterator;

.field public v:Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lz62/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz62/j;->G:Lz62/k;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx62/e;

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    check-cast p6, Ljava/util/List;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz62/j;

    iget-object v1, p0, Lz62/j;->G:Lz62/k;

    invoke-direct {v0, v1, p7}, Lz62/j;-><init>(Lz62/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz62/j;->A:Ljava/lang/Object;

    iput-object p2, v0, Lz62/j;->B:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lz62/j;->C:Ljava/util/List;

    iput-object p4, v0, Lz62/j;->D:Ljava/lang/Object;

    iput-object p5, v0, Lz62/j;->E:Ljava/lang/Object;

    check-cast p6, Ljava/util/Collection;

    iput-object p6, v0, Lz62/j;->F:Ljava/util/Collection;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz62/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lz62/j;->z:I

    iget-object v3, v0, Lz62/j;->G:Lz62/k;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lz62/j;->y:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lz62/j;->x:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    iget-object v6, v0, Lz62/j;->w:Ljava/lang/String;

    iget-object v7, v0, Lz62/j;->v:Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;

    iget-object v8, v0, Lz62/j;->u:Ljava/util/Iterator;

    iget-object v9, v0, Lz62/j;->F:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lz62/j;->E:Ljava/lang/Object;

    check-cast v10, Lz62/k;

    iget-object v11, v0, Lz62/j;->D:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    iget-object v12, v0, Lz62/j;->C:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lz62/j;->B:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lz62/j;->A:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lz62/j;->A:Ljava/lang/Object;

    check-cast v2, Lx62/e;

    iget-object v5, v0, Lz62/j;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    iget-object v6, v0, Lz62/j;->C:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lz62/j;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lz62/j;->E:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    iget-object v9, v0, Lz62/j;->F:Ljava/util/Collection;

    check-cast v9, Ljava/util/List;

    new-instance v10, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx62/e;->g:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v4

    iget-object v12, v2, Lx62/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;-><init>(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v5

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    move-object v8, v9

    move-object v5, v10

    move-object v10, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v10, Lz62/k;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;->getLocalizationKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v14, v0, Lz62/j;->A:Ljava/lang/Object;

    iput-object v13, v0, Lz62/j;->B:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lz62/j;->C:Ljava/util/List;

    iput-object v11, v0, Lz62/j;->D:Ljava/lang/Object;

    iput-object v10, v0, Lz62/j;->E:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lz62/j;->F:Ljava/util/Collection;

    iput-object v8, v0, Lz62/j;->u:Ljava/util/Iterator;

    iput-object v7, v0, Lz62/j;->v:Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;

    iput-object v6, v0, Lz62/j;->w:Ljava/lang/String;

    iput-object v5, v0, Lz62/j;->x:Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;

    iput-object v15, v0, Lz62/j;->y:Ljava/util/Collection;

    iput v4, v0, Lz62/j;->z:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    :goto_1
    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptions;->getKey()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v8, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;

    invoke-direct {v8, v7, v9}, Lco/mona/android/features/yield/home/api/data/model/YieldTabOptionsWithLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_0

    :cond_5
    check-cast v2, Ljava/util/List;

    iget-object v1, v3, Lz62/k;->a:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lz62/h;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;

    invoke-direct {v3, v2, v1, v6}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;-><init>(Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lz62/i;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v4, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    new-instance v1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;

    invoke-direct {v1, v11}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$AllTokens;

    invoke-direct {v1, v13}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$AllTokens;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$IsTrending;

    invoke-direct {v1, v12}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$IsTrending;-><init>(Ljava/util/List;)V

    :goto_2
    new-instance v2, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;

    invoke-direct {v2, v5, v3, v1}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListSectionUiState;-><init>(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListHeaderUiState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListTabUIState;Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;)V

    return-object v2
.end method
