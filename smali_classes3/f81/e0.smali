.class public final Lf81/e0;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Le81/k;

.field public final d:Lf81/p;


# direct methods
.method public constructor <init>(Le81/k;Lf81/p;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    const/4 v0, 0x5

    invoke-direct {p0, p3, v0}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf81/e0;->c:Le81/k;

    iput-object p2, p0, Lf81/e0;->d:Lf81/p;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    new-instance v1, Lf81/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lf81/b0;-><init>(Lf81/e0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Laq0/d1;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p0, v0, v2}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    return-object p1
.end method
