.class public final Lcom/plaid/internal/A4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/v4;


# instance fields
.field public final a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

.field public final b:Lcom/plaid/internal/w4;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/A4;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v0, Lcom/plaid/internal/w4;

    invoke-direct {v0, p1}, Lcom/plaid/internal/w4;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    iput-object v0, p0, Lcom/plaid/internal/A4;->b:Lcom/plaid/internal/w4;

    new-instance v0, Lcom/plaid/internal/x4;

    invoke-direct {v0, p1}, Lcom/plaid/internal/x4;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/plaid/internal/p0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v1, "SELECT * FROM workflow_pane WHERE workflow_id=? AND id=?"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, p1}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    .line 3
    invoke-virtual {v0, v2, p2}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    .line 4
    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/plaid/internal/A4;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v7, Lcom/plaid/internal/z4;

    invoke-direct {v7, p0, v0}, Lcom/plaid/internal/z4;-><init>(Lcom/plaid/internal/A4;Landroidx/room/f1;)V

    .line 6
    sget-object v3, Landroidx/room/h;->a:Landroidx/room/CoroutinesRoom$Companion;

    const/4 v5, 0x0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[BLcom/plaid/internal/Q2;)Ljava/lang/Object;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/plaid/internal/A4;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v1, Lcom/plaid/internal/y4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/plaid/internal/y4;-><init>(Lcom/plaid/internal/A4;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 8
    sget-object p1, Landroidx/room/h;->a:Landroidx/room/CoroutinesRoom$Companion;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2, v1, p4}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
