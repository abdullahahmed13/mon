.class public final Lcom/plaid/internal/J1;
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

.field public final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final i:Lcom/plaid/internal/B0;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/J1;->a:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/plaid/internal/J1;->b:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/plaid/internal/J1;->c:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/plaid/internal/J1;->d:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/plaid/internal/J1;->e:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/plaid/internal/J1;->f:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/plaid/internal/J1;->g:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/plaid/internal/J1;->h:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/plaid/internal/J1;->i:Lcom/plaid/internal/B0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/plaid/internal/J1;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/plaid/internal/E2;

    iget-object v0, p0, Lcom/plaid/internal/J1;->b:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/plaid/internal/X2;

    iget-object v0, p0, Lcom/plaid/internal/J1;->c:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/plaid/internal/W2;

    iget-object v0, p0, Lcom/plaid/internal/J1;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/plaid/internal/e8;

    iget-object v0, p0, Lcom/plaid/internal/J1;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/plaid/internal/i8;

    iget-object v0, p0, Lcom/plaid/internal/J1;->f:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/plaid/internal/d8;

    iget-object v0, p0, Lcom/plaid/internal/J1;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/plaid/internal/h8;

    iget-object v0, p0, Lcom/plaid/internal/J1;->h:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/plaid/internal/g8;

    iget-object v0, p0, Lcom/plaid/internal/J1;->i:Lcom/plaid/internal/B0;

    invoke-virtual {v0}, Lcom/plaid/internal/B0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/plaid/internal/z0;

    new-instance v1, Lcom/plaid/internal/r2;

    invoke-direct/range {v1 .. v10}, Lcom/plaid/internal/r2;-><init>(Lcom/plaid/internal/E2;Lcom/plaid/internal/X2;Lcom/plaid/internal/W2;Lcom/plaid/internal/e8;Lcom/plaid/internal/i8;Lcom/plaid/internal/d8;Lcom/plaid/internal/h8;Lcom/plaid/internal/g8;Lcom/plaid/internal/z0;)V

    return-object v1
.end method
