.class public final Lpn0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lke0/b;

.field public final b:Lkotlinx/coroutines/flow/m3;

.field public final c:Lk51/j;


# direct methods
.method public constructor <init>(Lke0/b;Lkotlinx/coroutines/flow/m3;Lk51/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0/f;->a:Lke0/b;

    iput-object p2, p0, Lpn0/f;->b:Lkotlinx/coroutines/flow/m3;

    iput-object p3, p0, Lpn0/f;->c:Lk51/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpn0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpn0/e;

    iget v1, v0, Lpn0/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0/e;

    invoke-direct {v0, p0, p1}, Lpn0/e;-><init>(Lpn0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpn0/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpn0/e;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lpn0/e;->v:Ljava/lang/String;

    iget-object v4, v0, Lpn0/e;->u:Lke0/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpn0/f;->b:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    if-nez p1, :cond_4

    new-instance p1, Lpn0/n;

    const-string v0, "Quotation not available"

    invoke-direct {p1, v0}, Lpn0/n;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lpn0/f;->c:Lk51/j;

    iget-object p1, p1, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    iget-object v5, p0, Lpn0/f;->a:Lke0/b;

    iput-object v5, v0, Lpn0/e;->u:Lke0/b;

    iput-object v2, v0, Lpn0/e;->v:Ljava/lang/String;

    iput v4, v0, Lpn0/e;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5, p1}, Lke0/b;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, v0, Lpn0/e;->u:Lke0/b;

    iput-object v5, v0, Lpn0/e;->v:Ljava/lang/String;

    iput v3, v0, Lpn0/e;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/CreatePurchaseCase;

    if-nez p1, :cond_7

    new-instance p1, Lpn0/n;

    const-string v0, "Unknown response"

    invoke-direct {p1, v0}, Lpn0/n;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    if-eqz v0, :cond_8

    new-instance v0, Lpn0/o;

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    invoke-direct {v0, p1}, Lpn0/o;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;)V

    return-object v0

    :cond_8
    sget-object v0, Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p1, Lpn0/n;

    const-string v0, "Passcode required"

    invoke-direct {p1, v0}, Lpn0/n;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    if-eqz v0, :cond_b

    new-instance v0, Lpn0/n;

    check-cast p1, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/entity/UnknownError;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, "Unknown error"

    :cond_a
    invoke-direct {v0, p1}, Lpn0/n;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance p1, Lpn0/n;

    const-string v0, "Unsupported response"

    invoke-direct {p1, v0}, Lpn0/n;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
