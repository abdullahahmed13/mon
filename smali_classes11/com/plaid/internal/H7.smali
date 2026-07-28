.class public final Lcom/plaid/internal/H7;
.super Landroidx/room/k1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/k1;-><init>(Landroidx/room/u0;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "REPLACE INTO workflow_analytics (workflow_id, id, analytics_model) VALUES (?, ?, ?)"

    return-object v0
.end method
