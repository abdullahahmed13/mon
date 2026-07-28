.class public final Lan0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lke0/d;

.field public final b:Lkotlinx/coroutines/flow/m3;

.field public final c:Lk51/j;


# direct methods
.method public constructor <init>(Lke0/d;Lkotlinx/coroutines/flow/m3;Lk51/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0/m;->a:Lke0/d;

    iput-object p2, p0, Lan0/m;->b:Lkotlinx/coroutines/flow/m3;

    iput-object p3, p0, Lan0/m;->c:Lk51/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lan0/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lan0/l;

    iget v1, v0, Lan0/l;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lan0/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lan0/l;

    invoke-direct {v0, p0, p2}, Lan0/l;-><init>(Lan0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lan0/l;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lan0/l;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lan0/l;->w:Ljava/lang/String;

    iget-object v2, v0, Lan0/l;->v:Ljava/lang/String;

    iget-object v4, v0, Lan0/l;->u:Lke0/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lan0/m;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p2, p2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    if-nez p2, :cond_4

    new-instance p1, Lan0/e;

    const-string p2, "Quotation not available"

    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Lan0/e;

    const-string p2, "Pix asset id is missing"

    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lan0/m;->c:Lk51/j;

    iget-object p2, p2, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v5, p0, Lan0/m;->a:Lke0/d;

    iput-object v5, v0, Lan0/l;->u:Lke0/d;

    iput-object v2, v0, Lan0/l;->v:Ljava/lang/String;

    iput-object p1, v0, Lan0/l;->w:Ljava/lang/String;

    iput v4, v0, Lan0/l;->z:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5, p1, p2}, Lke0/d;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, v0, Lan0/l;->u:Lke0/d;

    iput-object v5, v0, Lan0/l;->v:Ljava/lang/String;

    iput-object v5, v0, Lan0/l;->w:Ljava/lang/String;

    iput v3, v0, Lan0/l;->z:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/CreateSaleCase;

    if-nez p2, :cond_8

    new-instance p1, Lan0/e;

    const-string p2, "Unknown response"

    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p1, p2, Lco/mona/android/feature/pix/api/data/entity/CreateSaleSuccess;

    if-eqz p1, :cond_9

    sget-object p1, Lan0/f;->a:Lan0/f;

    return-object p1

    :cond_9
    instance-of p1, p2, Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;

    if-eqz p1, :cond_a

    new-instance p1, Lan0/e;

    const-string p2, "Passcode required"

    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    instance-of p1, p2, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    if-eqz p1, :cond_c

    new-instance p1, Lan0/e;

    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    invoke-virtual {p2}, Lco/mona/android/feature/pix/api/data/entity/UnknownError;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    const-string p2, "Unknown error"

    :cond_b
    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_c
    new-instance p1, Lan0/e;

    const-string p2, "Unsupported response"

    invoke-direct {p1, p2}, Lan0/e;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
