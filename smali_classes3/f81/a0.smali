.class public final Lf81/a0;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Le81/k;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Le81/k;)V
    .locals 1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lf81/a0;->c:Le81/k;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    check-cast p1, Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;

    new-instance v0, Lf81/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf81/z;-><init>(Lf81/a0;Lco/mona/android/feature_setting/model/request/AuthAttemptRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method
