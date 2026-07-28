.class public final Lia1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Lga1/d;

.field public final c:Lco/mona/android/features/equity/api/usecase/y;

.field public final d:Lbj/e;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Lga1/d;Lco/mona/android/features/equity/api/usecase/y;Lbj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia1/i;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lia1/i;->b:Lga1/d;

    iput-object p3, p0, Lia1/i;->c:Lco/mona/android/features/equity/api/usecase/y;

    iput-object p4, p0, Lia1/i;->d:Lbj/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lia1/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lia1/h;

    iget v2, v1, Lia1/h;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lia1/h;->C:I

    goto :goto_0

    :cond_0
    new-instance v1, Lia1/h;

    invoke-direct {v1, p0, v0}, Lia1/h;-><init>(Lia1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lia1/h;->A:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lia1/h;->C:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p3, v1, Lia1/h;->z:Z

    iget-object p1, v1, Lia1/h;->y:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p2, v1, Lia1/h;->x:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lia1/h;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, v1, Lia1/h;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v1, Lia1/h;->u:Lia1/i;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p1

    move-object v10, p2

    move-object v8, v2

    move-object v4, v3

    :goto_1
    move v9, p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lia1/h;->u:Lia1/i;

    iput-object p1, v1, Lia1/h;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v1, Lia1/h;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-object/from16 v0, p4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lia1/h;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lia1/h;->y:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v1, Lia1/h;->z:Z

    iput v4, v1, Lia1/h;->C:I

    iget-object v0, p0, Lia1/i;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, v1}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    new-instance v3, Lia1/g;

    iget-object v5, v1, Lia1/i;->b:Lga1/d;

    iget-object v6, v1, Lia1/i;->c:Lco/mona/android/features/equity/api/usecase/y;

    iget-object v7, v1, Lia1/i;->d:Lbj/e;

    invoke-direct/range {v3 .. v11}, Lia1/g;-><init>(Lkotlinx/coroutines/CoroutineScope;Lga1/d;Lco/mona/android/features/equity/api/usecase/y;Lbj/e;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
