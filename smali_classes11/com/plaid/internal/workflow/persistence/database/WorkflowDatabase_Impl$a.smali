.class public final Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;
.super Landroidx/room/b1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->createOpenHelper(Landroidx/room/i;)Le9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/room/b1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(Le9/b;)V
    .locals 4
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "CREATE TABLE IF NOT EXISTS `workflow_pane` (`workflow_id` TEXT NOT NULL, `id` TEXT NOT NULL, `model` BLOB NOT NULL, PRIMARY KEY(`workflow_id`, `id`))"

    const-string v1, "CREATE TABLE IF NOT EXISTS `workflow_local_key_values` (`pane_id` TEXT NOT NULL, `key` TEXT NOT NULL, `string` TEXT, `byte_array` BLOB, PRIMARY KEY(`pane_id`, `key`))"

    const-string v2, "CREATE TABLE IF NOT EXISTS `workflow_analytics` (`workflow_id` TEXT NOT NULL, `id` TEXT NOT NULL, `analytics_model` BLOB NOT NULL, PRIMARY KEY(`workflow_id`, `id`))"

    const-string v3, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'bbbb42d6a8058409381c7dda80a54606\')"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(Le9/b;)V
    .locals 3
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "DROP TABLE IF EXISTS `workflow_pane`"

    const-string v1, "DROP TABLE IF EXISTS `workflow_local_key_values`"

    const-string v2, "DROP TABLE IF EXISTS `workflow_analytics`"

    invoke-static {p1, v0, v1, v2}, Lyh/b;->o(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    invoke-static {p1}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(Le9/b;)V
    .locals 1
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    invoke-static {p1}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOpen(Le9/b;)V
    .locals 2
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    invoke-static {v0, p1}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->a(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;Le9/b;)V

    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    invoke-static {v0, p1}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->b(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;Le9/b;)V

    iget-object v0, p0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl$a;->a:Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;

    invoke-static {v0}, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;->c(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/n0;

    invoke-virtual {v1, p1}, Landroidx/room/n0;->a(Le9/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPostMigrate(Le9/b;)V
    .locals 0
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public final onPreMigrate(Le9/b;)V
    .locals 1
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lu8/a;

    invoke-direct {v0, p1}, Lu8/a;-><init>(Le9/b;)V

    invoke-static {v0}, Ljb1/d;->r(Ld9/a;)V

    return-void
.end method

.method public final onValidateSchema(Le9/b;)Landroidx/room/c1;
    .locals 20
    .param p1    # Le9/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ly8/q;

    const/4 v9, 0x1

    const/4 v7, 0x1

    const-string v4, "workflow_id"

    const-string v5, "TEXT"

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "workflow_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x1

    const/4 v9, 0x2

    const-string v6, "id"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v3, "id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x1

    const/4 v10, 0x0

    const-string v7, "model"

    const-string v8, "BLOB"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v5, "model"

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ly8/t;

    const-string v9, "workflow_pane"

    invoke-direct {v8, v9, v1, v5, v7}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    sget-object v1, Ly8/t;->e:Landroidx/room/util/TableInfo$Companion;

    invoke-virtual {v1, v0, v9}, Landroidx/room/util/TableInfo$Companion;->read(Le9/b;Ljava/lang/String;)Ly8/t;

    move-result-object v5

    invoke-virtual {v8, v5}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, "\n Found:\n"

    if-nez v7, :cond_0

    new-instance v0, Landroidx/room/c1;

    const-string v1, "workflow_pane(com.plaid.internal.workflow.persistence.database.model.PaneEntity).\n Expected:\n"

    invoke-static {v1, v8, v9, v5}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroidx/room/c1;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Ly8/q;

    const/16 v16, 0x1

    const/4 v14, 0x1

    const-string v11, "pane_id"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v7, "pane_id"

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/16 v17, 0x1

    const/4 v15, 0x2

    const-string v12, "key"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v7, "key"

    invoke-virtual {v5, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const-string v13, "string"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v7, "string"

    invoke-virtual {v5, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const/16 v19, 0x0

    const/16 v17, 0x0

    const-string v14, "byte_array"

    const-string v15, "BLOB"

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v7, "byte_array"

    invoke-virtual {v5, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v10, Ly8/t;

    const-string v11, "workflow_local_key_values"

    invoke-direct {v10, v11, v5, v7, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v11}, Landroidx/room/util/TableInfo$Companion;->read(Le9/b;Ljava/lang/String;)Ly8/t;

    move-result-object v5

    invoke-virtual {v10, v5}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Landroidx/room/c1;

    const-string v1, "workflow_local_key_values(com.plaid.internal.workflow.persistence.database.model.LocalKeyValuesEntity).\n Expected:\n"

    invoke-static {v1, v10, v9, v5}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Landroidx/room/c1;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Ly8/q;

    const/16 v16, 0x1

    const/4 v14, 0x1

    const-string v11, "workflow_id"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/16 v17, 0x1

    const/4 v15, 0x2

    const-string v12, "id"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const/16 v18, 0x1

    const/16 v16, 0x0

    const-string v13, "analytics_model"

    const-string v14, "BLOB"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "analytics_model"

    invoke-virtual {v5, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ly8/t;

    const-string v7, "workflow_analytics"

    invoke-direct {v4, v7, v5, v2, v3}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v7}, Landroidx/room/util/TableInfo$Companion;->read(Le9/b;Ljava/lang/String;)Ly8/t;

    move-result-object v0

    invoke-virtual {v4, v0}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/room/c1;

    const-string v2, "workflow_analytics(com.plaid.internal.workflow.persistence.database.model.WorkflowAnalyticsEntity).\n Expected:\n"

    invoke-static {v2, v4, v9, v0}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Landroidx/room/c1;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v0, Landroidx/room/c1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/c1;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
