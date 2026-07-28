.class public final Ld40/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Lco/mona/android/core/data/model/db/User;

.field public synthetic x:Lco/mona/android/core/data/model/appConfig/AppConfig;

.field public synthetic y:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

.field public final synthetic z:Ld40/b0;


# direct methods
.method public constructor <init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/j;->z:Ld40/b0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;

    check-cast p2, Lco/mona/android/core/data/model/db/User;

    check-cast p3, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p4, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld40/j;

    iget-object v1, p0, Ld40/j;->z:Ld40/b0;

    invoke-direct {v0, v1, p5}, Ld40/j;-><init>(Ld40/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld40/j;->v:Ljava/lang/Object;

    iput-object p2, v0, Ld40/j;->w:Lco/mona/android/core/data/model/db/User;

    iput-object p3, v0, Ld40/j;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput-object p4, v0, Ld40/j;->y:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld40/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld40/j;->u:I

    iget-object v2, p0, Ld40/j;->z:Ld40/b0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ld40/j;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/j;->v:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;

    iget-object v7, p0, Ld40/j;->w:Lco/mona/android/core/data/model/db/User;

    iget-object v8, p0, Ld40/j;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object p1, p0, Ld40/j;->y:Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;

    invoke-static {v2, v5, v7, v8}, Ld40/b0;->n1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;Lco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result v6

    iput-object p1, p0, Ld40/j;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ld40/j;->w:Lco/mona/android/core/data/model/db/User;

    iput-object v1, p0, Ld40/j;->x:Lco/mona/android/core/data/model/appConfig/AppConfig;

    iput v3, p0, Ld40/j;->u:I

    iget-object v4, p0, Ld40/j;->z:Ld40/b0;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Ld40/b0;->m1(Ld40/b0;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryChipState;ZLco/mona/android/core/data/model/db/User;Lco/mona/android/core/data/model/appConfig/AppConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v1, v0}, Ld40/b0;->l1(Ld40/b0;Ljava/util/ArrayList;Lco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance v2, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method
