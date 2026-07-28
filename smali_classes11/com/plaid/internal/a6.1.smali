.class public final Lcom/plaid/internal/a6;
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

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/c6;

.field public final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/c6;Ljavax/inject/Provider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/a6;->a:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/plaid/internal/a6;->b:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/plaid/internal/a6;->c:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/plaid/internal/a6;->d:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/c6;

    iput-object p6, p0, Lcom/plaid/internal/a6;->f:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/plaid/internal/a6;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/plaid/internal/X2;

    iget-object v0, p0, Lcom/plaid/internal/a6;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/plaid/internal/W2;

    iget-object v0, p0, Lcom/plaid/internal/a6;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/plaid/internal/H5;

    iget-object v0, p0, Lcom/plaid/internal/a6;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/plaid/internal/a1;

    iget-object v0, p0, Lcom/plaid/internal/a6;->e:Lcom/plaid/internal/c6;

    invoke-virtual {v0}, Lcom/plaid/internal/c6;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/plaid/internal/b6;

    iget-object v0, p0, Lcom/plaid/internal/a6;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/plaid/internal/r7;

    new-instance v1, Lcom/plaid/internal/Z5;

    invoke-direct/range {v1 .. v7}, Lcom/plaid/internal/Z5;-><init>(Lcom/plaid/internal/X2;Lcom/plaid/internal/W2;Lcom/plaid/internal/H5;Lcom/plaid/internal/a1;Lcom/plaid/internal/b6;Lcom/plaid/internal/r7;)V

    return-object v1
.end method
