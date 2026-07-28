.class public final Lcom/plaid/internal/v5;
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

    iput-object p2, p0, Lcom/plaid/internal/v5;->a:Lp83/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/v5;->a:Lp83/b;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lcom/plaid/internal/B5;->b:Lcom/plaid/internal/B5$a;

    sget-object v2, Lcom/plaid/internal/B5;->c:Lcom/plaid/internal/B5;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/plaid/internal/B5;->c:Lcom/plaid/internal/B5;

    if-nez v2, :cond_0

    new-instance v2, Lcom/plaid/internal/B5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/plaid/internal/B5;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/plaid/internal/B5;->c:Lcom/plaid/internal/B5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v2
.end method
