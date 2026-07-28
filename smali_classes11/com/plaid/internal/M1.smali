.class public final Lcom/plaid/internal/M1;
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

.field public final b:Lcom/plaid/internal/U1;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/G1;Lp83/b;Lcom/plaid/internal/U1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/M1;->a:Lp83/b;

    iput-object p3, p0, Lcom/plaid/internal/M1;->b:Lcom/plaid/internal/U1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/M1;->a:Lp83/b;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/plaid/internal/M1;->b:Lcom/plaid/internal/U1;

    invoke-virtual {v1}, Lcom/plaid/internal/U1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/M6;

    new-instance v2, Lcom/plaid/internal/g6;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/g6;-><init>(Landroid/content/Context;Lcom/plaid/internal/M6;)V

    return-object v2
.end method
