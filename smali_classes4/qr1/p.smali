.class public final Lqr1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1/a;


# instance fields
.field public final a:Lkr1/a;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ly91/c;

.field public final d:Lco/mona/android/feature/home/api/usecase/b;

.field public final e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public final f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/r3;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final m:Lkotlinx/coroutines/flow/l3;

.field public final n:Lkotlinx/coroutines/flow/l3;

.field public final o:Lkotlinx/coroutines/flow/m3;

.field public final p:Lkotlinx/coroutines/flow/r3;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkr1/a;Lco/mona/android/core/data/repository/UserRepository;Lkotlinx/coroutines/CoroutineScope;Ly91/c;Lco/mona/android/feature/home/api/usecase/b;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 8

    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1/p;->a:Lkr1/a;

    iput-object p3, p0, Lqr1/p;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lqr1/p;->c:Ly91/c;

    iput-object p5, p0, Lqr1/p;->d:Lco/mona/android/feature/home/api/usecase/b;

    iput-object p6, p0, Lqr1/p;->e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p7, p0, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->g:Lkotlinx/coroutines/flow/Flow;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lqr1/p;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lqr1/p;->i:Lkotlinx/coroutines/flow/e4;

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {v4, v2, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p7

    iput-object p7, p0, Lqr1/p;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lak0/t;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3, p5}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    invoke-direct {v7, p4, p7, v5, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v7, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lqr1/p;->k:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v2, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p7

    iput-object p7, p0, Lqr1/p;->l:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Ljt0/k;

    invoke-direct {v5, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, La22/j0;

    const/16 v7, 0x13

    invoke-direct {p1, v5, v7}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object p1

    new-instance v5, Las0/o;

    const/4 v7, 0x4

    invoke-direct {v5, p1, v7}, Las0/o;-><init>(Ljk/m;I)V

    new-instance p1, Lmu0/d0;

    const/4 v7, 0x5

    invoke-direct {p1, p7, v7}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-array p7, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, p7, v2

    aput-object p1, p7, v4

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p1

    sget-object p7, Lqr1/b;->a:Lqr1/b;

    new-instance v5, Lp32/n;

    const/16 v7, 0xa

    invoke-direct {v5, v6, v7, p5}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p7, v5, p1}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p1

    new-instance p7, Lai/z;

    const/16 v5, 0x9

    invoke-direct {p7, p1, v5}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance p1, Lfl/h;

    const/16 v5, 0x1a

    invoke-direct {p1, p7, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->m:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p3, p4, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->n:Lkotlinx/coroutines/flow/l3;

    new-instance p7, Lpy0/i;

    invoke-direct {p7, p0, p5, v0}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    invoke-direct {v0, p2, p1, p7, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lqr1/j;

    invoke-direct {p1, p0, p5}, Lqr1/j;-><init>(Lqr1/p;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    invoke-direct {p2, v0, v4, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Ljt0/k;

    invoke-direct {p1, p2, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->o:Lkotlinx/coroutines/flow/m3;

    invoke-static {v4, v2, p5, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->p:Lkotlinx/coroutines/flow/r3;

    sget-object p2, Lig/p;->Companion:Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;

    invoke-virtual {p2}, Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;->default()Lig/p;

    move-result-object p2

    invoke-static {p1, p3, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqr1/p;->q:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lqr1/a;

    invoke-direct {p1, p0, p5}, Lqr1/a;-><init>(Lqr1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5, p5, p1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lqr1/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqr1/g;

    iget v1, v0, Lqr1/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqr1/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqr1/g;

    invoke-direct {v0, p0, p2}, Lqr1/g;-><init>(Lqr1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqr1/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqr1/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqr1/g;->u:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getTitleResId()I

    move-result p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    iput-object p1, v0, Lqr1/g;->u:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    iput v3, v0, Lqr1/g;->x:I

    iget-object v3, p0, Lqr1/p;->e:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    invoke-interface {v3, p2, v2, v0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/16 v1, 0xb

    instance-of v2, p1, Lqr1/h;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lqr1/h;

    iget v3, v2, Lqr1/h;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqr1/h;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqr1/h;

    invoke-direct {v2, p0, p1}, Lqr1/h;-><init>(Lqr1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v2, Lqr1/h;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lqr1/h;->D:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v4, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    iget-object v0, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v4, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_4
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_5
    iget-object v0, v2, Lqr1/h;->A:Lqr1/p;

    iget-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v6, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v8, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v10, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v0, v2, Lqr1/h;->A:Lqr1/p;

    iget-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v6, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v8, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v10, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v2, Lqr1/h;->A:Lqr1/p;

    iget-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v6, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v8, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v10, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, v2, Lqr1/h;->A:Lqr1/p;

    iget-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v6, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v8, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v10, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v4, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v9, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, v2, Lqr1/h;->A:Lqr1/p;

    iget-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iget-object v6, v2, Lqr1/h;->y:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iget-object v8, v2, Lqr1/h;->w:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v10, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v2, Lqr1/h;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lqr1/h;->u:Ljava/lang/Object;

    check-cast v4, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_10
    invoke-static {p1}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v4, p0, Lqr1/p;->d:Lco/mona/android/feature/home/api/usecase/b;

    check-cast v4, Lh40/r;

    iget-object v6, v4, Lh40/r;->a:Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;

    invoke-interface {v6}, Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;->getBottomNavItems()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lh40/p;

    invoke-direct {v7, v4, v5}, Lh40/p;-><init>(Lh40/r;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v6, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lgf2/o0;

    invoke-direct {v6, v8, v4, v1}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lh40/q;

    invoke-direct {v7, v4, v5}, Lh40/q;-><init>(Lh40/r;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v6, v7}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v6, Lak2/h;

    invoke-direct {v6, v4, v0}, Lak2/h;-><init>(Landroidx/paging/z3;I)V

    iput-object p0, v2, Lqr1/h;->u:Ljava/lang/Object;

    iput-object p1, v2, Lqr1/h;->v:Ljava/util/List;

    iput v0, v2, Lqr1/h;->D:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_1b

    :cond_1
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;->getUiList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    invoke-virtual {v8}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;->getType()Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;->BOTTOM_NAV_BUTTONS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenUiType;

    if-ne v8, v9, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;

    invoke-virtual {v7}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel;->getChild()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_21

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v4

    move-object v4, v8

    move-object v8, v0

    move-object v0, v7

    move-object v7, p1

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel$ServerDrivenUiModel$ServerDrivenUiChildModel;->getType()Ljava/lang/String;

    move-result-object p1

    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->HOME:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object p1, v9, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v10, Loe/r4;->APP_REVAMP_2026:Loe/r4;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v9, v2, Lqr1/h;->A:Lqr1/p;

    const/4 v11, 0x2

    iput v11, v2, Lqr1/h;->D:I

    invoke-interface {p1, v10, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto/16 :goto_1b

    :cond_7
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v10

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->HOME_2026:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    goto :goto_7

    :cond_8
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->HOME_REVAMP_2025:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    :goto_7
    iput-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->A:Lqr1/p;

    const/4 v11, 0x3

    iput v11, v2, Lqr1/h;->D:I

    invoke-virtual {v0, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto/16 :goto_1b

    :cond_9
    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_8
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_17

    :cond_a
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->STOCKS:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object p1, v9, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v10, Loe/r4;->STOCKS_HOME_RN:Loe/r4;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v9, v2, Lqr1/h;->A:Lqr1/p;

    const/4 v11, 0x4

    iput v11, v2, Lqr1/h;->D:I

    invoke-interface {p1, v10, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto/16 :goto_1b

    :cond_b
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v10

    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->STOCK_RN:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    goto :goto_a

    :cond_c
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->STOCK:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    :goto_a
    iput-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->A:Lqr1/p;

    const/4 v11, 0x5

    iput v11, v2, Lqr1/h;->D:I

    invoke-virtual {v0, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_d

    goto/16 :goto_1b

    :cond_d
    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_b
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_17

    :cond_e
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->MARKET:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    const/4 v10, 0x6

    iput v10, v2, Lqr1/h;->D:I

    invoke-virtual {v9, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_f

    goto/16 :goto_1b

    :cond_f
    :goto_c
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_17

    :cond_10
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->PREDICT:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object p1, v9, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v10, Loe/r4;->PREDICT_RN:Loe/r4;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v9, v2, Lqr1/h;->A:Lqr1/p;

    const/4 v11, 0x7

    iput v11, v2, Lqr1/h;->D:I

    invoke-interface {p1, v10, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    goto/16 :goto_1b

    :cond_11
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v10

    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->PREDICT_RN:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    goto :goto_e

    :cond_12
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->PREDICT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    :goto_e
    iput-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->A:Lqr1/p;

    const/16 v11, 0x8

    iput v11, v2, Lqr1/h;->D:I

    invoke-virtual {v0, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_13

    goto/16 :goto_1b

    :cond_13
    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_f
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_17

    :cond_14
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->ACCOUNT:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object p1, v9, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v10, Loe/r4;->APP_REVAMP_2026:Loe/r4;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v9, v2, Lqr1/h;->A:Lqr1/p;

    const/16 v11, 0x9

    iput v11, v2, Lqr1/h;->D:I

    invoke-interface {p1, v10, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_15

    goto/16 :goto_1b

    :cond_15
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v10

    :goto_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->ACCOUNT_2026:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    goto :goto_11

    :cond_16
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->ACCOUNT:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    :goto_11
    iput-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->A:Lqr1/p;

    const/16 v11, 0xa

    iput v11, v2, Lqr1/h;->D:I

    invoke-virtual {v0, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_17

    goto/16 :goto_1b

    :cond_17
    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_12
    check-cast p1, Lkotlin/Pair;

    goto/16 :goto_17

    :cond_18
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->CARD:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object p1, v9, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v10, Loe/r4;->CASH_TAB:Loe/r4;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v9, v2, Lqr1/h;->A:Lqr1/p;

    iput v1, v2, Lqr1/h;->D:I

    invoke-interface {p1, v10, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_19

    goto/16 :goto_1b

    :cond_19
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v10

    :goto_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->CASH:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    goto :goto_14

    :cond_1a
    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->CARD:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    :goto_14
    iput-object v10, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v4, v2, Lqr1/h;->z:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->A:Lqr1/p;

    const/16 v11, 0xc

    iput v11, v2, Lqr1/h;->D:I

    invoke-virtual {v0, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    goto/16 :goto_1b

    :cond_1b
    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    :goto_15
    check-cast p1, Lkotlin/Pair;

    goto :goto_17

    :cond_1c
    sget-object v10, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->TRADE:Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;

    invoke-virtual {v10}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeServerDrivenChildUiType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->TRADE:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    iput-object v9, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->x:Ljava/util/Iterator;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v0, v2, Lqr1/h;->z:Ljava/util/Iterator;

    const/16 v10, 0xd

    iput v10, v2, Lqr1/h;->D:I

    invoke-virtual {v9, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_1d

    goto/16 :goto_1b

    :cond_1d
    :goto_16
    check-cast p1, Lkotlin/Pair;

    goto :goto_17

    :cond_1e
    move-object p1, v5

    :goto_17
    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    if-eqz p1, :cond_6

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_20
    check-cast v4, Ljava/util/List;

    move-object p1, v7

    move-object v0, v8

    if-nez v4, :cond_22

    move-object v4, v9

    :cond_21
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v4

    move-object v4, v7

    :cond_22
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {p1, v4}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object v4, v9

    goto/16 :goto_4

    :cond_23
    check-cast p1, Ljava/util/List;

    iget-object v1, v4, Lqr1/p;->f:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->APP_REVAMP_2026:Loe/r4;

    iput-object v4, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lqr1/h;->w:Ljava/util/Collection;

    iput-object v5, v2, Lqr1/h;->x:Ljava/util/Iterator;

    iput-object v5, v2, Lqr1/h;->y:Ljava/util/Collection;

    iput-object v5, v2, Lqr1/h;->z:Ljava/util/Iterator;

    const/16 v7, 0xe

    iput v7, v2, Lqr1/h;->D:I

    invoke-interface {v1, v6, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    goto :goto_1b

    :cond_24
    move-object v12, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v12

    :goto_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->SEARCH:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    iput-object v4, v2, Lqr1/h;->u:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lqr1/h;->v:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lqr1/h;->w:Ljava/util/Collection;

    const/16 v6, 0xf

    iput v6, v2, Lqr1/h;->D:I

    invoke-virtual {v4, p1, v2}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v3, :cond_25

    goto :goto_1b

    :cond_25
    :goto_19
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lqr1/p;->h:Lkotlinx/coroutines/flow/e4;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    iget-object p1, v4, Lqr1/p;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_1a
    iput-object v1, v2, Lqr1/h;->u:Ljava/lang/Object;

    iput-object v5, v2, Lqr1/h;->v:Ljava/util/List;

    iput-object v5, v2, Lqr1/h;->w:Ljava/util/Collection;

    const/16 p1, 0x10

    iput p1, v2, Lqr1/h;->D:I

    iget-object p1, v4, Lqr1/p;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v3, :cond_27

    :goto_1b
    return-object v3

    :cond_27
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqr1/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqr1/i;

    iget v1, v0, Lqr1/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqr1/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqr1/i;

    invoke-direct {v0, p0, p1}, Lqr1/i;-><init>(Lqr1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqr1/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqr1/i;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqr1/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lqr1/i;->u:Ljava/lang/Object;

    check-cast v2, Lqr1/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lqr1/i;->u:Ljava/lang/Object;

    iput v4, v0, Lqr1/i;->x:I

    invoke-virtual {p0, v0}, Lqr1/p;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, v2, Lqr1/p;->j:Lkotlinx/coroutines/flow/r3;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lqr1/i;->u:Ljava/lang/Object;

    iput v3, v0, Lqr1/i;->x:I

    invoke-virtual {v2, v5, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
