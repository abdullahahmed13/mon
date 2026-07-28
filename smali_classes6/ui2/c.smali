.class public final Lui2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lui2/e;

.field public final synthetic w:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic x:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public constructor <init>(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lui2/c;->v:Lui2/e;

    iput-object p2, p0, Lui2/c;->w:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lui2/c;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lui2/c;

    iget-object v0, p0, Lui2/c;->w:Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lui2/c;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, p0, Lui2/c;->v:Lui2/e;

    invoke-direct {p1, v2, v0, v1, p2}, Lui2/c;-><init>(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lui2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lui2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lui2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lui2/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lui2/c;->u:I

    iget-object p1, p0, Lui2/c;->v:Lui2/e;

    iget-object v1, p0, Lui2/c;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v2, p0, Lui2/c;->w:Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1, v2, v1, p0}, Lui2/e;->a(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
