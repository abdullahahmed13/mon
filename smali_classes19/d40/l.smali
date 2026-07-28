.class public final Ld40/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic A:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

.field public final synthetic B:Ld40/b0;

.field public u:Z

.field public v:I

.field public synthetic w:Lc81/u;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Lco/mona/android/core/data/model/db/User;

.field public synthetic z:Lco/mona/android/core/data/model/appConfig/AppConfig;


# direct methods
.method public constructor <init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/l;->B:Ld40/b0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lc81/u;

    check-cast p2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p5, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld40/l;

    iget-object v1, p0, Ld40/l;->B:Ld40/b0;

    invoke-direct {v0, v1, p6}, Ld40/l;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld40/l;->w:Lc81/u;

    iput-object p2, v0, Ld40/l;->x:Ljava/lang/Object;

    iput-object p3, v0, Ld40/l;->y:Lco/mona/android/core/data/model/db/User;

    iput-object p4, v0, Ld40/l;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object p5, v0, Ld40/l;->A:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld40/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Ld40/l;->v:I

    const/4 v7, 0x0

    iget-object v8, v5, Ld40/l;->B:Ld40/b0;

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-boolean v0, v5, Ld40/l;->u:Z

    iget-object v1, v5, Ld40/l;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    iget-object v2, v5, Ld40/l;->w:Lc81/u;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move v2, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, v5, Ld40/l;->w:Lc81/u;

    iget-object v0, v5, Ld40/l;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;

    iget-object v3, v5, Ld40/l;->y:Lco/mona/android/core/data/model/db/User;

    iget-object v4, v5, Ld40/l;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v11, v5, Ld40/l;->A:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static {v8, v1, v3, v4}, Ld40/b0;->n1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result v2

    iput-object v10, v5, Ld40/l;->w:Lc81/u;

    iput-object v11, v5, Ld40/l;->x:Ljava/lang/Object;

    iput-object v7, v5, Ld40/l;->y:Lco/mona/android/core/data/model/db/User;

    iput-object v7, v5, Ld40/l;->z:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-boolean v2, v5, Ld40/l;->u:Z

    iput v9, v5, Ld40/l;->v:I

    iget-object v0, v5, Ld40/l;->B:Ld40/b0;

    invoke-static/range {v0 .. v5}, Ld40/b0;->m1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;ZLco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v11

    :goto_0
    check-cast v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v2, :cond_6

    sget-object v0, Ld40/k;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v9, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v11, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    new-instance v12, Ljava/lang/Integer;

    const v0, 0x7f080ca2

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v13, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;->REWARDS_HUB:Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const v4, 0x7f152843

    invoke-direct {v14, v4, v2, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v2, Lc81/u;->REWARDS_HUB_WITH_NEW_TAG:Lc81/u;

    if-ne v10, v2, :cond_5

    move/from16 v16, v9

    goto :goto_1

    :cond_5
    move/from16 v16, v0

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x68

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v11

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8, v3, v1}, Ld40/b0;->l1(Ld40/b0;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v3
.end method
