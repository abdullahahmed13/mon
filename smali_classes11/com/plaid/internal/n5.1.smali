.class public final Lcom/plaid/internal/n5;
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
.field public final a:Lcom/plaid/internal/j5;

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/j5;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/j5;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/n5;->a:Lcom/plaid/internal/j5;

    iput-object p2, p0, Lcom/plaid/internal/n5;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/n5;->a:Lcom/plaid/internal/j5;

    iget-object v1, p0, Lcom/plaid/internal/n5;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/plaid/internal/a1;

    invoke-direct {v0, v1}, Lcom/plaid/internal/a1;-><init>(Lcom/plaid/internal/c1;)V

    return-object v0
.end method
