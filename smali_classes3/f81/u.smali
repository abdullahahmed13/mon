.class public final Lf81/u;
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

    iput-object p2, p0, Lf81/u;->c:Le81/k;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lf81/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf81/t;-><init>(Lf81/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/paging/r;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    return-object v0
.end method
