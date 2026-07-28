.class public final Ld40/b0;
.super Lg30/u;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/feature/home/api/usecase/f;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

.field public final b1:Lcg3/l;

.field public final c0:Lmd/a;

.field public final d0:Ld30/a;

.field public final d1:Lkotlinx/coroutines/flow/i;

.field public final e0:Lc81/v;

.field public final f0:Lzp1/h;

.field public final g0:Lrp1/x;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

.field public final i0:Lc81/h0;

.field public final j0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

.field public final k0:Lc81/a1;

.field public final l0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Laf0/n;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;Lmd/a;Lco/mona/android/core/data/repository/UserRepository;Ld30/a;Lc81/v;Lzp1/h;Lrp1/x;Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lc81/h0;Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lc81/a1;Lco/mona/android/core/data/repository/AppConfigRepository;Laf0/n;Lco/mona/android/feature/home/api/usecase/f;)V
    .locals 11

    invoke-direct {p0}, Lg30/u;-><init>()V

    iput-object p1, p0, Ld40/b0;->b0:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    iput-object p2, p0, Ld40/b0;->c0:Lmd/a;

    iput-object p4, p0, Ld40/b0;->d0:Ld30/a;

    move-object/from16 p1, p5

    iput-object p1, p0, Ld40/b0;->e0:Lc81/v;

    move-object/from16 p1, p6

    iput-object p1, p0, Ld40/b0;->f0:Lzp1/h;

    move-object/from16 p1, p7

    iput-object p1, p0, Ld40/b0;->g0:Lrp1/x;

    move-object/from16 p1, p8

    iput-object p1, p0, Ld40/b0;->h0:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    move-object/from16 p1, p9

    iput-object p1, p0, Ld40/b0;->i0:Lc81/h0;

    move-object/from16 p1, p10

    iput-object p1, p0, Ld40/b0;->j0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    move-object/from16 p1, p11

    iput-object p1, p0, Ld40/b0;->k0:Lc81/a1;

    move-object/from16 p1, p12

    iput-object p1, p0, Ld40/b0;->l0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p1, p13

    iput-object p1, p0, Ld40/b0;->m0:Laf0/n;

    move-object/from16 p1, p14

    iput-object p1, p0, Ld40/b0;->A0:Lco/mona/android/feature/home/api/usecase/f;

    new-instance p1, Ld40/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld40/g;-><init>(Ld40/b0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ld40/b0;->a1:Laf3/n;

    const/4 p2, -0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Ld40/b0;->b1:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Ld40/b0;->d1:Lkotlinx/coroutines/flow/i;

    new-instance p2, Ld40/g;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Ld40/g;-><init>(Ld40/b0;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    new-instance v1, Ld23/s;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ld23/s;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Ld40/b0;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p0, v4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Lc81/u;->DISABLED:Lc81/u;

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Ld40/b0;->l1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v5, 0x8

    invoke-direct {v3, v0, p3, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    new-instance v3, Las0/h1;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v5}, Las0/h1;-><init>(Leg3/s;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v3, v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, p0, Ld40/b0;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    const-wide/16 v5, 0x64

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v3, Ld40/n;

    invoke-direct {v3, p0, v0}, Ld40/n;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p1, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loading;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loading;

    invoke-static {p1, v1, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld40/b0;->n1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object p3, p1

    move-object/from16 p9, v1

    move-object/from16 p10, v2

    move-object p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p11, v9

    move-object/from16 p12, v10

    invoke-direct/range {p3 .. p12}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld40/b0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu30/i;

    iget-object p2, p2, Lu30/i;->d:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ld40/a0;

    invoke-direct {v1, p0, v0}, Ld40/a0;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, p1, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object/from16 p5, v1

    move/from16 p6, v2

    move p3, v3

    move-object p4, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;-><init>(ILjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld40/b0;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Ld40/b0;->i1()V

    invoke-virtual {p0}, Ld40/b0;->k1()V

    return-void
.end method

.method public static final l1(Ld40/b0;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->getIconRes()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->SEARCH:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    invoke-virtual {p2}, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;->isNew()Z

    move-result v5

    const/16 v8, 0x6c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final m1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;ZLco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Ld40/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ld40/i;

    iget v4, v3, Ld40/i;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld40/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld40/i;

    invoke-direct {v3, v0, v2}, Ld40/i;-><init>(Ld40/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Ld40/i;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ld40/i;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ld40/i;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Ld40/i;->v:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v3, v3, Ld40/i;->u:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v10, v1

    move-object v9, v3

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getIconRes()Ljava/lang/Integer;

    move-result-object v8

    if-eqz p2, :cond_3

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->PRIME:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->LEVEL_UP:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    goto :goto_1

    :goto_2
    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getButtonText()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {v10, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getTextGradient()Ltf3/b;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getDeeplink()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->isNew()Z

    move-result v12

    new-instance v13, Lsh/g;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getHasNotification()Z

    move-result v0

    invoke-direct {v13, v0, v6}, Lsh/g;-><init>(ZI)V

    new-instance v7, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;)V

    return-object v7

    :cond_4
    instance-of v1, v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Ineligible;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    sget-object v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->PRIME:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v8, "PRIME"

    new-array v5, v5, [Ljava/lang/String;

    invoke-direct {v2, v8, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v5, "#D2D4D9"

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    const-string v8, "#84858C"

    invoke-static {v8}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    const-string v9, "#A3A3A5"

    invoke-static {v9}, Lco/mona/android/core/data/extensions/StringKt;->getAsColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v3, Ld40/i;->u:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    iput-object v2, v3, Ld40/i;->v:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Ld40/i;->w:Ljava/util/List;

    iput v7, v3, Ld40/i;->z:I

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual {v0, v7, v8, v3}, Ld40/b0;->o1(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move-object v2, v0

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v13, Lsh/g;

    invoke-direct {v13, v0, v6}, Lsh/g;-><init>(ZI)V

    new-instance v7, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x51

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEmployeeEligible()Z

    move-result p3

    if-ne p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p0

    :goto_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipUio;->getTierId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string p1, "prime"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-ne p3, v0, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeInvited()Z

    move-result p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    :goto_2
    return v0

    :cond_5
    return p0
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ld40/b0;->d1:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final getViewState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ld40/b0;->p1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1(Lg30/g;)V
    .locals 4

    sget-object v0, Lg30/f;->a:Lg30/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ld40/o;

    invoke-direct {v0, p0, v2}, Ld40/o;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lg30/d;->a:Lg30/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ld40/b0;->c0:Lmd/a;

    if-eqz v0, :cond_1

    sget-object p1, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ld40/p;

    invoke-direct {v0, p0, v2}, Ld40/p;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lg30/c;

    if-eqz v0, :cond_2

    sget-object v0, Lj30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lj30/a;->a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v3, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ld40/q;

    invoke-direct {v3, p1, p0, v2}, Ld40/q;-><init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lg30/b;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ld40/r;

    invoke-direct {v3, p0, v2}, Ld40/r;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ld40/t;

    invoke-direct {v3, p1, p0, v2}, Ld40/t;-><init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of p1, p1, Lg30/e;

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ld40/u;

    invoke-direct {v0, p0, v2}, Ld40/u;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ld40/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld40/v;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1()Lkotlinx/coroutines/flow/n3;
    .locals 2

    new-instance v0, Ld40/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld40/w;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final k1()V
    .locals 12

    sget-object v0, Ld40/h;->a:[I

    iget-object v1, p0, Ld40/b0;->b0:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Ld40/b0;->a1:Laf3/n;

    const/4 v2, 0x1

    iget-object v3, p0, Ld40/b0;->A0:Lco/mona/android/feature/home/api/usecase/f;

    iget-object v4, p0, Ld40/b0;->m1:Lkotlinx/coroutines/flow/m3;

    const/4 v5, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ljt0/k;

    const/16 v2, 0x10

    invoke-direct {v0, v4, v2}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    check-cast v3, Lh40/r0;

    invoke-virtual {v3}, Lh40/r0;->a()Ljt0/k;

    move-result-object v2

    new-instance v3, Ld40/j;

    invoke-direct {v3, p0, v5}, Ld40/j;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, p0, Ld40/b0;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v8, Ljt0/k;

    const/16 v0, 0x10

    invoke-direct {v8, v4, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    check-cast v3, Lh40/r0;

    invoke-virtual {v3}, Lh40/r0;->a()Ljt0/k;

    move-result-object v10

    new-instance v11, Ld40/l;

    invoke-direct {v11, p0, v5}, Ld40/l;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iget-object v6, p0, Ld40/b0;->l1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, p0, Ld40/b0;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    :goto_1
    new-instance v1, Ld40/x;

    invoke-direct {v1, p0, v5}, Ld40/x;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o1(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ld40/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld40/m;

    iget v1, v0, Ld40/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld40/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld40/m;

    invoke-direct {v0, p0, p3}, Ld40/m;-><init>(Ld40/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Ld40/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ld40/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ld40/m;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Laf0/m;->INVITED_NEW_ONBOARDING:Laf0/m;

    sget-object v2, Laf0/m;->INVITED_EMPLOYEE:Laf0/m;

    sget-object v4, Laf0/m;->INVITED:Laf0/m;

    filled-new-array {p3, v2, v4}, [Laf0/m;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ld40/m;->u:Ljava/util/List;

    iput v3, v0, Ld40/m;->x:I

    iget-object v0, p0, Ld40/b0;->m0:Laf0/n;

    check-cast v0, Lhg0/v;

    invoke-virtual {v0, p1, p2}, Lhg0/v;->a(Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Laf0/m;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
