.class public final Lcom/plaid/internal/y1;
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
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/y1;->a:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/plaid/internal/y1;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/y1;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/B5;

    iget-object v1, p0, Lcom/plaid/internal/y1;->b:Ljavax/inject/Provider;

    invoke-static {v1}, Lih3/a;->h(Ljavax/inject/Provider;)Lp83/e;

    move-result-object v1

    instance-of v2, v1, Lo83/a;

    if-eqz v2, :cond_0

    check-cast v1, Lo83/a;

    goto :goto_0

    :cond_0
    new-instance v2, Lp83/a;

    invoke-direct {v2, v1}, Lp83/a;-><init>(Lp83/d;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/plaid/internal/x1;

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/x1;-><init>(Lcom/plaid/internal/B5;Lo83/a;)V

    return-object v2
.end method
