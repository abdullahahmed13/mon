.class public final Lz62/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public final synthetic A:Las0/w0;

.field public synthetic u:Lx62/e;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Z

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Las0/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz62/a;->A:Las0/w0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx62/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance p7, Lz62/a;

    iget-object v0, p0, Lz62/a;->A:Las0/w0;

    invoke-direct {p7, v0, p8}, Lz62/a;-><init>(Las0/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p7, Lz62/a;->u:Lx62/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, p7, Lz62/a;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, p7, Lz62/a;->w:Ljava/util/List;

    iput-boolean p4, p7, Lz62/a;->x:Z

    iput-boolean p5, p7, Lz62/a;->y:Z

    iput-boolean p6, p7, Lz62/a;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p7, p1}, Lz62/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lz62/a;->u:Lx62/e;

    iget-object p1, p0, Lz62/a;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lz62/a;->w:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-boolean v0, p0, Lz62/a;->x:Z

    iget-boolean v1, p0, Lz62/a;->y:Z

    iget-boolean v3, p0, Lz62/a;->z:Z

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v5, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p1, Lyo1/g;

    const/16 v6, 0x1c

    invoke-direct {p1, v6}, Lyo1/g;-><init>(I)V

    invoke-static {v5, p1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v5, Landroidx/compose/material3/w9;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-static {p1, v5}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Landroidx/compose/material3/w9;

    const/16 v5, 0x10

    invoke-direct {v0, v1, v5}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-static {p1, v0}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Ly52/b;

    iget-object v5, p0, Lz62/a;->A:Las0/w0;

    const/16 v1, 0x1d

    invoke-direct {v0, v5, v1}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v1, Landroidx/compose/foundation/text/selection/i;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v0, p1, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
