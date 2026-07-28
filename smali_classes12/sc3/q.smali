.class public final Lsc3/q;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lfc3/m;IILjava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput p2, p0, Lsc3/q;->b:I

    iput p3, p0, Lsc3/q;->c:I

    iput-object p4, p0, Lsc3/q;->d:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 5

    iget-object v0, p0, Lsc3/q;->d:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lsc3/a;->a:Lfc3/q;

    iget v2, p0, Lsc3/q;->c:I

    iget v3, p0, Lsc3/q;->b:I

    if-ne v2, v3, :cond_1

    new-instance v2, Lsc3/o;

    invoke-direct {v2, p1, v3, v0}, Lsc3/o;-><init>(Lfc3/s;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v2}, Lsc3/o;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lsc3/p;

    invoke-direct {v4, p1, v3, v2, v0}, Lsc3/p;-><init>(Lfc3/s;IILjava/util/concurrent/Callable;)V

    invoke-interface {v1, v4}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
