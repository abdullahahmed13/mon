.class public final Lj82/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public synthetic B:I

.field public final synthetic C:Lj82/a0;

.field public u:Lj82/a0;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj82/r;->C:Lj82/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj82/r;

    iget-object v1, p0, Lj82/r;->C:Lj82/a0;

    invoke-direct {v0, v1, p3}, Lj82/r;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lj82/r;->A:Ljava/util/List;

    iput p2, v0, Lj82/r;->B:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj82/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj82/r;->z:I

    const/16 v2, 0xa

    iget-object v3, p0, Lj82/r;->C:Lj82/a0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lj82/r;->B:I

    iget-object v5, p0, Lj82/r;->y:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, Lj82/r;->x:Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

    iget-object v7, p0, Lj82/r;->w:Ljava/util/Iterator;

    iget-object v8, p0, Lj82/r;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, p0, Lj82/r;->u:Lj82/a0;

    iget-object v10, p0, Lj82/r;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj82/r;->A:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lj82/r;->B:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v3

    move-object v7, v5

    move-object v5, v6

    :goto_0
    move v10, v1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;->getLocalizationKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v8, v9, Lj82/a0;->h0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v8, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lj82/r;->A:Ljava/util/List;

    iput-object v9, p0, Lj82/r;->u:Lj82/a0;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    iput-object v8, p0, Lj82/r;->v:Ljava/util/Collection;

    iput-object v7, p0, Lj82/r;->w:Ljava/util/Iterator;

    iput-object v6, p0, Lj82/r;->x:Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;

    iput-object v8, p0, Lj82/r;->y:Ljava/util/Collection;

    iput v10, p0, Lj82/r;->B:I

    iput v4, p0, Lj82/r;->z:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move v8, v10

    move-object v10, p1

    move-object p1, v1

    move v1, v8

    move-object v8, v5

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    move-object p1, v10

    move v10, v1

    move-object v1, v5

    move-object v5, v8

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/TenorInfo;->getLocalizationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    move-object v8, v5

    move-object v5, v1

    move v1, v10

    move-object v10, p1

    move-object p1, v6

    :cond_6
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    move-object p1, v10

    goto :goto_0

    :cond_7
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lli/e;

    const-string/jumbo v4, "tab_"

    invoke-static {v4, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v7, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    new-instance v9, Lj72/a;

    const/4 v0, 0x1

    invoke-direct {v9, v3, p1, v0}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v13}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
