.class public final Loe/t1;
.super Loe/r4;
.source "SourceFile"


# virtual methods
.method public final isEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Loe/r4;->d()Lco/mona/android/core/config/product/api/repository/e;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lte/g;

    invoke-virtual {v0, v1}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Loe/s1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
