.class public abstract Lag3/c1;
.super Lag3/x0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract w()Ljava/lang/Thread;
.end method

.method public x(JLag3/a1;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/a;->i:Lkotlinx/coroutines/a;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/b;->G(JLag3/a1;)V

    return-void
.end method
