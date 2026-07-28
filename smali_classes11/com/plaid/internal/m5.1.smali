.class public final Lcom/plaid/internal/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp83/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp83/b;"
    }
.end annotation


# instance fields
.field public final a:Lp83/b;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/j5;Lp83/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/m5;->a:Lp83/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/m5;->a:Lp83/b;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;

    const-string v2, "plaid_workflow_database"

    invoke-static {v0, v2, v1}, Lfb3/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/p0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/room/p0;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/room/p0;->q:Z

    invoke-virtual {v0}, Landroidx/room/p0;->b()Landroidx/room/u0;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;

    return-object v0
.end method
