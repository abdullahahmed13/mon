.class public final synthetic Lw8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/p;


# instance fields
.field public final synthetic a:Landroidx/room/u0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/b;->a:Landroidx/room/u0;

    iput-boolean p2, p0, Lw8/b;->b:Z

    iput-boolean p3, p0, Lw8/b;->c:Z

    iput-object p4, p0, Lw8/b;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final d(Ltd3/a;)V
    .locals 5

    iget-object v0, p0, Lw8/b;->a:Landroidx/room/u0;

    iget-boolean v1, p0, Lw8/b;->b:Z

    iget-boolean v2, p0, Lw8/b;->c:Z

    iget-object v3, p0, Lw8/b;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ltd3/a;->isDisposed()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v0, v1, v2, v3}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ltd3/a;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lw8/a;

    const-string v1, "Query returned empty result set."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lw8/a; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1, v0}, Ltd3/a;->b(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method
