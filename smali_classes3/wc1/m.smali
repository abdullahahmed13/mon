.class public final Lwc1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwc1/o;

.field public final synthetic w:Lzb1/h;


# direct methods
.method public constructor <init>(Lwc1/o;Lzb1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwc1/m;->v:Lwc1/o;

    iput-object p2, p0, Lwc1/m;->w:Lzb1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwc1/m;

    iget-object v0, p0, Lwc1/m;->v:Lwc1/o;

    iget-object v1, p0, Lwc1/m;->w:Lzb1/h;

    invoke-direct {p1, v0, v1, p2}, Lwc1/m;-><init>(Lwc1/o;Lzb1/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwc1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwc1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwc1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwc1/m;->u:I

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

    iget-object p1, p0, Lwc1/m;->v:Lwc1/o;

    iget-object p1, p1, Lwc1/o;->i0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lzb1/i;

    iget-object v3, p0, Lwc1/m;->w:Lzb1/h;

    check-cast v3, Lzb1/e;

    iget-object v3, v3, Lzb1/e;->a:Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    invoke-direct {v1, v3}, Lzb1/i;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    iput v2, p0, Lwc1/m;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
