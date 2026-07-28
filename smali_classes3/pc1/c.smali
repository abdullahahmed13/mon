.class public final Lpc1/c;
.super Ltb1/i;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lvb1/b;)V
    .locals 5

    invoke-direct {p0}, Ltb1/i;-><init>()V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lpc1/c;->b0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lyc1/h;

    new-instance v1, Lpx1/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct {v1, v2, p1, v3, v4}, Lpx1/h;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;ZI)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Las0/h1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Las0/h1;-><init>(Leg3/s;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lpb1/d;->a:Lpb1/d;

    invoke-static {v0, p1, v1}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpc1/c;->c0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lpc1/c;->d0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
