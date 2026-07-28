.class public final Lmd3/i;
.super Lnd3/i;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field private static final serialVersionUID:J = 0x40be9a11964812b3L


# instance fields
.field public final c:Lmd3/h;


# direct methods
.method public constructor <init>(Lfd3/k;Lmd3/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    iput-object p2, p0, Lmd3/i;->c:Lmd3/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, Lnd3/i;->a:Lfd3/k;

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lnd3/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "The CompletionStage terminated with null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 2

    invoke-super {p0}, Lnd3/i;->dispose()V

    iget-object v0, p0, Lmd3/i;->c:Lmd3/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
