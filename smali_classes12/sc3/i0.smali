.class public final Lsc3/i0;
.super Lfc3/x;
.source "SourceFile"

# interfaces
.implements Lmc3/b;


# instance fields
.field public final a:Lfc3/m;

.field public final b:Ljava/util/concurrent/Callable;

.field public final c:Ljc3/b;


# direct methods
.method public constructor <init>(Lfc3/m;Ljava/util/concurrent/Callable;Ljc3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/i0;->a:Lfc3/m;

    iput-object p2, p0, Lsc3/i0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lsc3/i0;->c:Ljc3/b;

    return-void
.end method


# virtual methods
.method public final a()Lfc3/m;
    .locals 5

    new-instance v0, Lsc3/x;

    iget-object v1, p0, Lsc3/i0;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lsc3/i0;->c:Ljc3/b;

    iget-object v3, p0, Lsc3/i0;->a:Lfc3/m;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v1, v2, v4}, Lsc3/x;-><init>(Lfc3/m;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final l(Lfc3/y;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lsc3/i0;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lsc3/h0;

    iget-object v2, p0, Lsc3/i0;->c:Ljc3/b;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Lsc3/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljc3/b;I)V

    iget-object p1, p0, Lsc3/i0;->a:Lfc3/m;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Lkc3/e;->c(Ljava/lang/Throwable;Lfc3/y;)V

    return-void
.end method
