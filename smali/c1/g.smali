.class public final Lc1/g;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lc1/h;

.field public u:Lc1/h;

.field public v:[J

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lc1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc1/g;->D:Lc1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lc1/g;

    iget-object v1, p0, Lc1/g;->D:Lc1/h;

    invoke-direct {v0, v1, p2}, Lc1/g;-><init>(Lc1/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc1/g;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc1/g;->B:I

    const/4 v3, 0x1

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lc1/g;->z:I

    iget v6, v0, Lc1/g;->y:I

    iget-wide v7, v0, Lc1/g;->A:J

    iget v9, v0, Lc1/g;->x:I

    iget v10, v0, Lc1/g;->w:I

    iget-object v11, v0, Lc1/g;->v:[J

    iget-object v12, v0, Lc1/g;->u:Lc1/h;

    iget-object v13, v0, Lc1/g;->C:Ljava/lang/Object;

    check-cast v13, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lc1/g;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/SequenceScope;

    iget-object v6, v0, Lc1/g;->D:Lc1/h;

    iget-object v7, v6, Lc1/h;->b:Lc1/m1;

    iget-object v7, v7, Lc1/m1;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v12

    move-object v12, v6

    move v6, v13

    move-object v13, v2

    const/4 v2, 0x0

    move-wide/from16 v18, v10

    move-object v11, v7

    move v10, v8

    move-wide/from16 v7, v18

    :goto_1
    if-ge v2, v6, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v7

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v2

    new-instance v15, Lc1/f0;

    iget-object v4, v12, Lc1/h;->b:Lc1/m1;

    move/from16 v17, v5

    iget-object v5, v4, Lc1/m1;->b:[Ljava/lang/Object;

    aget-object v5, v5, v14

    iget-object v4, v4, Lc1/m1;->c:[Ljava/lang/Object;

    aget-object v4, v4, v14

    const/4 v14, 0x0

    invoke-direct {v15, v5, v4, v14}, Lc1/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v0, Lc1/g;->C:Ljava/lang/Object;

    iput-object v12, v0, Lc1/g;->u:Lc1/h;

    iput-object v11, v0, Lc1/g;->v:[J

    iput v10, v0, Lc1/g;->w:I

    iput v9, v0, Lc1/g;->x:I

    iput-wide v7, v0, Lc1/g;->A:J

    iput v6, v0, Lc1/g;->y:I

    iput v2, v0, Lc1/g;->z:I

    iput v3, v0, Lc1/g;->B:I

    invoke-virtual {v13, v15, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_2
    :goto_2
    move/from16 v17, v5

    :cond_3
    shr-long v7, v7, v17

    add-int/2addr v2, v3

    move/from16 v5, v17

    goto :goto_1

    :cond_4
    move v4, v5

    if-ne v6, v4, :cond_6

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v13

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    if-eq v9, v8, :cond_6

    add-int/lit8 v9, v9, 0x1

    move v5, v4

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
