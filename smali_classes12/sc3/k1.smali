.class public final Lsc3/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsc3/n1;


# direct methods
.method public constructor <init>(Lsc3/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/k1;->a:Lsc3/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsc3/k1;->a:Lsc3/n1;

    :try_start_0
    iget-object v1, v0, Lsc3/n1;->a:Lfc3/s;

    invoke-interface {v1}, Lfc3/s;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsc3/n1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lsc3/n1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    throw v1
.end method
