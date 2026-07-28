.class public final Lj10/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li10/a;


# direct methods
.method public constructor <init>(Li10/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/b;->a:Li10/a;

    return-void
.end method

.method public static a(Lj10/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->QUOTE_REQUEST:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object p0, p0, Lj10/b;->a:Li10/a;

    check-cast p0, Li10/x;

    iget-object v1, p0, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Li10/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Li10/d;-><init>(Li10/x;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
