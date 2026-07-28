.class public final Lpc3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:Lpc3/k;


# direct methods
.method public constructor <init>(Lpc3/k;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/j;->b:Lpc3/k;

    iput-object p2, p0, Lpc3/j;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpc3/j;->b:Lpc3/k;

    iget-object v1, v0, Lpc3/k;->d:Lfc3/w$a;

    :try_start_0
    iget-object v0, v0, Lpc3/k;->a:Lfc3/g;

    iget-object v2, p0, Lpc3/j;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lhc3/b;->dispose()V

    throw v0
.end method
