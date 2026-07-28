.class public abstract Lig3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlin/jvm/functions/Function2;)Ltd3/b;
    .locals 4

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/f1;->a:Lag3/f1;

    new-instance v2, Lhg3/d;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v0, p0, v3}, Lhg3/d;-><init>(Lag3/f1;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Ltd3/b;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
