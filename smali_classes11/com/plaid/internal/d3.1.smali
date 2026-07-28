.class public final Lcom/plaid/internal/d3;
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
.field public final a:Lcom/plaid/internal/l3;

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

.field public final d:Lcom/plaid/internal/A3;

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/b3;Lcom/plaid/internal/l3;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/A3;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/d3;->a:Lcom/plaid/internal/l3;

    iput-object p3, p0, Lcom/plaid/internal/d3;->b:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/plaid/internal/d3;->c:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/plaid/internal/d3;->d:Lcom/plaid/internal/A3;

    iput-object p6, p0, Lcom/plaid/internal/d3;->e:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/plaid/internal/d3;->f:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/plaid/internal/d3;->a:Lcom/plaid/internal/l3;

    invoke-virtual {v0}, Lcom/plaid/internal/l3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/plaid/internal/O7;

    iget-object v0, p0, Lcom/plaid/internal/d3;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/plaid/internal/r3;

    iget-object v0, p0, Lcom/plaid/internal/d3;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/plaid/internal/E4;

    iget-object v0, p0, Lcom/plaid/internal/d3;->d:Lcom/plaid/internal/A3;

    invoke-virtual {v0}, Lcom/plaid/internal/A3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/plaid/internal/z3;

    iget-object v0, p0, Lcom/plaid/internal/d3;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/plaid/internal/T7;

    iget-object v0, p0, Lcom/plaid/internal/d3;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/plaid/internal/e8;

    new-instance v1, Lcom/plaid/internal/W2;

    invoke-direct/range {v1 .. v7}, Lcom/plaid/internal/W2;-><init>(Lcom/plaid/internal/O7;Lcom/plaid/internal/E4;Lcom/plaid/internal/r3;Lcom/plaid/internal/z3;Lcom/plaid/internal/T7;Lcom/plaid/internal/e8;)V

    return-object v1
.end method
