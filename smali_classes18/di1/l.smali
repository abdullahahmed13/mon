.class public final Ldi1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi2/b;

.field public final b:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldi1/l;->a:Lxi2/b;

    new-instance v0, Ldi/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldi/g;-><init>(I)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ldi1/l;->b:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldi1/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldi1/k;

    iget v1, v0, Ldi1/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldi1/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldi1/k;

    invoke-direct {v0, p0, p2}, Ldi1/k;-><init>(Ldi1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ldi1/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldi1/k;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldi1/k;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, v0, Ldi1/k;->u:Lxi2/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ldi1/l;->a:Lxi2/b;

    invoke-static {p1}, Lxi2/b;->b(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result v2

    if-nez v2, :cond_4

    iput-object p2, v0, Ldi1/k;->u:Lxi2/b;

    iput-object p1, v0, Ldi1/k;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v3, v0, Ldi1/k;->y:I

    iget-object v2, p0, Ldi1/l;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Lwi2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxi2/b;->d(Lco/mona/android/core/data/model/transaction/Transaction;Lwi2/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, ""

    return-object p1
.end method
