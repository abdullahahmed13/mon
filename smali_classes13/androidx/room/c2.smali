.class public final Landroidx/room/c2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public final synthetic B:[Landroidx/room/f0;

.field public final synthetic C:Landroidx/room/e2;

.field public final synthetic D:Landroidx/room/o1;

.field public u:[Landroidx/room/f0;

.field public v:Landroidx/room/e2;

.field public w:Landroidx/room/o1;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([Landroidx/room/f0;Landroidx/room/e2;Landroidx/room/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/c2;->B:[Landroidx/room/f0;

    iput-object p2, p0, Landroidx/room/c2;->C:Landroidx/room/e2;

    iput-object p3, p0, Landroidx/room/c2;->D:Landroidx/room/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Landroidx/room/c2;

    iget-object v0, p0, Landroidx/room/c2;->C:Landroidx/room/e2;

    iget-object v1, p0, Landroidx/room/c2;->D:Landroidx/room/o1;

    iget-object v2, p0, Landroidx/room/c2;->B:[Landroidx/room/f0;

    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/room/c2;-><init>([Landroidx/room/f0;Landroidx/room/e2;Landroidx/room/o1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt8/n;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/room/c2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/room/c2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/room/c2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/room/c2;->A:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget v1, p0, Landroidx/room/c2;->z:I

    iget v4, p0, Landroidx/room/c2;->y:I

    iget v5, p0, Landroidx/room/c2;->x:I

    iget-object v6, p0, Landroidx/room/c2;->w:Landroidx/room/o1;

    iget-object v7, p0, Landroidx/room/c2;->v:Landroidx/room/e2;

    iget-object v8, p0, Landroidx/room/c2;->u:[Landroidx/room/f0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/c2;->B:[Landroidx/room/f0;

    array-length v1, p1

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/room/c2;->C:Landroidx/room/e2;

    iget-object v6, p0, Landroidx/room/c2;->D:Landroidx/room/o1;

    move-object v8, p1

    move p1, v4

    move-object v7, v5

    :goto_0
    if-ge v4, v1, :cond_7

    aget-object v5, v8, v4

    add-int/lit8 v9, p1, 0x1

    sget-object v10, Landroidx/room/b2;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    if-eq v5, v2, :cond_6

    if-eq v5, v3, :cond_5

    const/4 v10, 0x3

    if-ne v5, v10, :cond_4

    iput-object v8, p0, Landroidx/room/c2;->u:[Landroidx/room/f0;

    iput-object v7, p0, Landroidx/room/c2;->v:Landroidx/room/e2;

    iput-object v6, p0, Landroidx/room/c2;->w:Landroidx/room/o1;

    iput v9, p0, Landroidx/room/c2;->x:I

    iput v4, p0, Landroidx/room/c2;->y:I

    iput v1, p0, Landroidx/room/c2;->z:I

    iput v3, p0, Landroidx/room/c2;->A:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/e2;->d(Landroidx/room/e2;Landroidx/room/o1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_1
    move p1, v5

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iput-object v8, p0, Landroidx/room/c2;->u:[Landroidx/room/f0;

    iput-object v7, p0, Landroidx/room/c2;->v:Landroidx/room/e2;

    iput-object v6, p0, Landroidx/room/c2;->w:Landroidx/room/o1;

    iput v9, p0, Landroidx/room/c2;->x:I

    iput v4, p0, Landroidx/room/c2;->y:I

    iput v1, p0, Landroidx/room/c2;->z:I

    iput v2, p0, Landroidx/room/c2;->A:I

    invoke-static {v7, v6, p1, p0}, Landroidx/room/e2;->c(Landroidx/room/e2;Landroidx/room/o1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_6
    move p1, v9

    :goto_3
    add-int/2addr v4, v2

    goto :goto_0

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
