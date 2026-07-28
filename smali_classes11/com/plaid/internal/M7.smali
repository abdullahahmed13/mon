.class public final Lcom/plaid/internal/M7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/E7;


# instance fields
.field public final a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

.field public final b:Lcom/plaid/internal/G7;

.field public final c:Lcom/plaid/internal/H7;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/M7;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v0, Lcom/plaid/internal/G7;

    invoke-direct {v0, p1}, Lcom/plaid/internal/G7;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    iput-object v0, p0, Lcom/plaid/internal/M7;->b:Lcom/plaid/internal/G7;

    new-instance v0, Lcom/plaid/internal/H7;

    invoke-direct {v0, p1}, Lcom/plaid/internal/H7;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    iput-object v0, p0, Lcom/plaid/internal/M7;->c:Lcom/plaid/internal/H7;

    new-instance v0, Lcom/plaid/internal/I7;

    invoke-direct {v0, p1}, Lcom/plaid/internal/I7;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    new-instance v0, Lcom/plaid/internal/J7;

    invoke-direct {v0, p1}, Lcom/plaid/internal/J7;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/s3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v1, "SELECT * FROM workflow_analytics"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v0

    .line 2
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/plaid/internal/M7;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v5, Lcom/plaid/internal/F7;

    invoke-direct {v5, p0, v0}, Lcom/plaid/internal/F7;-><init>(Lcom/plaid/internal/M7;Landroidx/room/f1;)V

    .line 4
    sget-object v1, Landroidx/room/h;->a:Landroidx/room/CoroutinesRoom$Companion;

    const/4 v3, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[BLcom/plaid/internal/q3$a;)Ljava/lang/Object;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/plaid/internal/M7;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v1, Lcom/plaid/internal/L7;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/plaid/internal/L7;-><init>(Lcom/plaid/internal/M7;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 8
    sget-object p1, Landroidx/room/h;->a:Landroidx/room/CoroutinesRoom$Companion;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2, v1, p4}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/ArrayList;Lcom/plaid/internal/o3;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/plaid/internal/M7;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    new-instance v1, Lcom/plaid/internal/K7;

    invoke-direct {v1, p0, p1}, Lcom/plaid/internal/K7;-><init>(Lcom/plaid/internal/M7;Ljava/util/ArrayList;)V

    .line 6
    sget-object p1, Landroidx/room/h;->a:Landroidx/room/CoroutinesRoom$Companion;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1, p2}, Landroidx/room/CoroutinesRoom$Companion;->execute(Landroidx/room/u0;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
