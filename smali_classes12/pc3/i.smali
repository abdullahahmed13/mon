.class public final Lpc3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpc3/k;


# direct methods
.method public constructor <init>(Lpc3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/i;->a:Lpc3/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpc3/i;->a:Lpc3/k;

    iget-object v1, v0, Lpc3/k;->d:Lfc3/w$a;

    :try_start_0
    iget-object v0, v0, Lpc3/k;->a:Lfc3/g;

    invoke-interface {v0}, Lam3/a;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lhc3/b;->dispose()V

    throw v0
.end method
