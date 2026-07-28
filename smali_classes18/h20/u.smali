.class public final Lh20/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq10/b;


# instance fields
.field public final a:Lco/mona/android/feature/explore/api/repository/a;

.field public final b:Ljk/b;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lq10/c;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/api/repository/a;Ljk/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lq10/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/u;->a:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p2, p0, Lh20/u;->b:Ljk/b;

    iput-object p3, p0, Lh20/u;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lh20/u;->d:Lq10/c;

    const-string p1, ""

    iput-object p1, p0, Lh20/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    iget-object v0, p0, Lh20/u;->a:Lco/mona/android/feature/explore/api/repository/a;

    move-object v1, v0

    check-cast v1, Lv10/n;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lv10/n;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lh20/q;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p4}, Lh20/q;-><init>(Lkotlin/coroutines/Continuation;Lh20/u;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lgf2/o0;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p0, p3}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lh20/u;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
