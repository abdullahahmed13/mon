.class public final Lag3/q1;
.super Lag3/o1;
.source "SourceFile"


# instance fields
.field public final e:Lag3/w1;

.field public final f:Lag3/r1;

.field public final g:Lag3/o;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag3/w1;Lag3/r1;Lag3/o;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p1, p0, Lag3/q1;->e:Lag3/w1;

    iput-object p2, p0, Lag3/q1;->f:Lag3/r1;

    iput-object p3, p0, Lag3/q1;->g:Lag3/o;

    iput-object p4, p0, Lag3/q1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lag3/q1;->g:Lag3/o;

    iget-object v0, p0, Lag3/q1;->e:Lag3/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lag3/w1;->X(Lkotlinx/coroutines/internal/m;)Lag3/o;

    move-result-object v1

    iget-object v2, p0, Lag3/q1;->f:Lag3/r1;

    iget-object v3, p0, Lag3/q1;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lag3/w1;->h0(Lag3/r1;Lag3/o;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lag3/r1;->a:Lag3/a2;

    new-instance v4, Lkotlinx/coroutines/internal/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    invoke-static {p1}, Lag3/w1;->X(Lkotlinx/coroutines/internal/m;)Lag3/o;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, Lag3/w1;->h0(Lag3/r1;Lag3/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Lag3/w1;->H(Lag3/r1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lag3/w1;->x(Ljava/lang/Object;)V

    return-void
.end method
