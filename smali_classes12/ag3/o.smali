.class public final Lag3/o;
.super Lag3/o1;
.source "SourceFile"

# interfaces
.implements Lag3/n;


# instance fields
.field public final e:Lag3/w1;


# direct methods
.method public constructor <init>(Lag3/w1;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iput-object p1, p0, Lag3/o;->e:Lag3/w1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lag3/o1;->d:Lag3/w1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lag3/w1;->E(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getParent()Lkotlinx/coroutines/Job;
    .locals 1

    iget-object v0, p0, Lag3/o1;->d:Lag3/w1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lag3/o1;->d:Lag3/w1;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lag3/o;->e:Lag3/w1;

    invoke-virtual {v0, p1}, Lag3/w1;->A(Ljava/lang/Object;)Z

    return-void
.end method
