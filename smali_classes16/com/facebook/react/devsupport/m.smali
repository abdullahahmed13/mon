.class public final synthetic Lcom/facebook/react/devsupport/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/DevSupportManagerBase;Ljava/lang/String;[Lcom/facebook/react/devsupport/interfaces/StackFrame;ILcom/facebook/react/devsupport/interfaces/ErrorType;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/devsupport/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/facebook/react/devsupport/m;->b:I

    iput-object p5, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/cache/q0;Ljava/lang/Object;ILcom/google/common/cache/k0;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/react/devsupport/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/facebook/react/devsupport/m;->b:I

    iput-object p4, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp5/v0;Landroid/util/Pair;La6/a0;La6/f0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/react/devsupport/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    iput p5, p0, Lcom/facebook/react/devsupport/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/facebook/react/devsupport/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    check-cast v0, Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq5/p;

    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La6/j0;

    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La6/a0;

    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La6/f0;

    iget v6, p0, Lcom/facebook/react/devsupport/m;->b:I

    invoke-virtual/range {v1 .. v6}, Lq5/p;->J(ILa6/j0;La6/a0;La6/f0;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/react/devsupport/m;->b:I

    iget-object v2, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/cache/k0;

    iget-object v3, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/cache/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/common/cache/q0;->i(Ljava/lang/Object;ILcom/google/common/cache/k0;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/common/cache/k1;->w:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Exception thrown during refresh"

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/google/common/cache/k0;->b:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/SettableFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/devsupport/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/DevSupportManagerBase;

    iget-object v1, p0, Lcom/facebook/react/devsupport/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/devsupport/m;->e:Ljava/lang/Object;

    check-cast v2, [Lcom/facebook/react/devsupport/interfaces/StackFrame;

    iget v3, p0, Lcom/facebook/react/devsupport/m;->b:I

    iget-object v4, p0, Lcom/facebook/react/devsupport/m;->f:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/react/devsupport/interfaces/ErrorType;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/devsupport/DevSupportManagerBase;->i(Lcom/facebook/react/devsupport/DevSupportManagerBase;Ljava/lang/String;[Lcom/facebook/react/devsupport/interfaces/StackFrame;ILcom/facebook/react/devsupport/interfaces/ErrorType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
