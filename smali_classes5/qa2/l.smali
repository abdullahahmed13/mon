.class public final Lqa2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljg3/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lag3/s0;->b:Ljg3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqa2/l;->a:Ljg3/f;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lqa2/j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqa2/j;

    iget v1, v0, Lqa2/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/j;

    invoke-direct {v0, p0, p4}, Lqa2/j;-><init>(Lqa2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lqa2/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, Lqa2/k;

    const/4 v2, 0x0

    invoke-direct {p4, p1, p2, p3, v2}, Lqa2/k;-><init>(Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lqa2/j;->w:I

    iget-object p1, p0, Lqa2/l;->a:Ljg3/f;

    invoke-static {p1, p4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    iget-object p1, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method
