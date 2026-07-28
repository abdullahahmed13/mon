.class public final Lzd1/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lvb1/b;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lvb1/b;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1/b3;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lzd1/b3;->b:Lvb1/b;

    iput-object p3, p0, Lzd1/b3;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lzd1/b3;->d:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lyp0/t;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p2, v0, p0, v1}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v1, Lzd1/a3;

    invoke-direct {v1, p0, v0}, Lzd1/a3;-><init>(Lzd1/b3;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p2, p1, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lpb1/d;->a:Lpb1/d;

    invoke-static {v0, p3, p1}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzd1/b3;->e:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lzd1/b3;->f:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
