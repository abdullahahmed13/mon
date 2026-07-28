.class public final Lag3/q;
.super Lag3/w1;
.source "SourceFile"

# interfaces
.implements Lag3/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lag3/w1;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lag3/w1;->R(Lkotlinx/coroutines/Job;)V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
