.class public final Lcom/plaid/internal/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/Y2;


# instance fields
.field public final a:Lcom/plaid/internal/o0;

.field public final b:Lcom/plaid/internal/n0;

.field public final c:Lcom/plaid/internal/l3;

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

.field public final f:Lcom/plaid/internal/A3;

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

.field public final i:Lcom/plaid/internal/g3;

.field public final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final l:Lcom/plaid/internal/c6;

.field public final m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/o0;Lcom/plaid/internal/b3;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/plaid/internal/n0;->b:Lcom/plaid/internal/n0;

    iput-object p1, p0, Lcom/plaid/internal/n0;->a:Lcom/plaid/internal/o0;

    iget-object v0, p1, Lcom/plaid/internal/o0;->l:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/plaid/internal/o0;->m:Ljavax/inject/Provider;

    new-instance v4, Lcom/plaid/internal/l3;

    invoke-direct {v4, p2, v0, v1}, Lcom/plaid/internal/l3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    iput-object v4, p0, Lcom/plaid/internal/n0;->c:Lcom/plaid/internal/l3;

    iget-object v0, p1, Lcom/plaid/internal/o0;->i:Ljavax/inject/Provider;

    new-instance v1, Lcom/plaid/internal/e3;

    invoke-direct {v1, p2, v0}, Lcom/plaid/internal/e3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;)V

    new-instance v0, Lcom/plaid/internal/v3;

    invoke-direct {v0, v4, v1}, Lcom/plaid/internal/v3;-><init>(Lcom/plaid/internal/l3;Lcom/plaid/internal/e3;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, v0}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v5

    iput-object v5, p0, Lcom/plaid/internal/n0;->d:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/plaid/internal/o0;->i:Ljavax/inject/Provider;

    new-instance v1, Lcom/plaid/internal/h3;

    invoke-direct {v1, p2, v0}, Lcom/plaid/internal/h3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;)V

    new-instance v0, Lp83/e;

    invoke-direct {v0, v1}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v0}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v6

    iput-object v6, p0, Lcom/plaid/internal/n0;->e:Ljavax/inject/Provider;

    iget-object v9, p1, Lcom/plaid/internal/o0;->c:Lp83/b;

    new-instance v0, Lcom/plaid/internal/j3;

    invoke-direct {v0, p2, v9}, Lcom/plaid/internal/j3;-><init>(Lcom/plaid/internal/b3;Lp83/b;)V

    new-instance v1, Lcom/plaid/internal/A3;

    invoke-direct {v1, v0}, Lcom/plaid/internal/A3;-><init>(Lcom/plaid/internal/j3;)V

    iput-object v1, p0, Lcom/plaid/internal/n0;->f:Lcom/plaid/internal/A3;

    new-instance v12, Lcom/plaid/internal/c3;

    invoke-direct {v12, p2}, Lcom/plaid/internal/c3;-><init>(Lcom/plaid/internal/b3;)V

    iget-object v10, p1, Lcom/plaid/internal/o0;->k:Ljavax/inject/Provider;

    iget-object v11, p1, Lcom/plaid/internal/o0;->p:Ljavax/inject/Provider;

    new-instance v7, Lcom/plaid/internal/i3;

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lcom/plaid/internal/i3;-><init>(Lcom/plaid/internal/b3;Lp83/b;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/c3;)V

    move-object v3, v8

    new-instance p2, Lp83/e;

    invoke-direct {p2, v7}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v8

    iput-object v8, p0, Lcom/plaid/internal/n0;->g:Ljavax/inject/Provider;

    iget-object p2, p1, Lcom/plaid/internal/o0;->i:Ljavax/inject/Provider;

    new-instance v0, Lcom/plaid/internal/f3;

    invoke-direct {v0, v3, p2}, Lcom/plaid/internal/f3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v0}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    new-instance v0, Lcom/plaid/internal/g3;

    invoke-direct {v0, v3, p2}, Lcom/plaid/internal/g3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;)V

    iput-object v0, p0, Lcom/plaid/internal/n0;->i:Lcom/plaid/internal/g3;

    new-instance p2, Lcom/plaid/internal/m3;

    invoke-direct {p2, v3, v0}, Lcom/plaid/internal/m3;-><init>(Lcom/plaid/internal/b3;Lcom/plaid/internal/g3;)V

    new-instance v0, Lp83/e;

    invoke-direct {v0, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v0}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v9

    iput-object v9, p0, Lcom/plaid/internal/n0;->j:Ljavax/inject/Provider;

    new-instance v2, Lcom/plaid/internal/d3;

    move-object v7, v1

    invoke-direct/range {v2 .. v9}, Lcom/plaid/internal/d3;-><init>(Lcom/plaid/internal/b3;Lcom/plaid/internal/l3;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/A3;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v5

    iput-object v5, p0, Lcom/plaid/internal/n0;->k:Ljavax/inject/Provider;

    iget-object p2, p1, Lcom/plaid/internal/o0;->o:Ljavax/inject/Provider;

    iget-object v0, p1, Lcom/plaid/internal/o0;->n:Ljavax/inject/Provider;

    iget-object v1, p1, Lcom/plaid/internal/o0;->e:Ljavax/inject/Provider;

    new-instance v8, Lcom/plaid/internal/c6;

    invoke-direct {v8, p2, v0, v1}, Lcom/plaid/internal/c6;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    iput-object v8, p0, Lcom/plaid/internal/n0;->l:Lcom/plaid/internal/c6;

    iget-object p2, p1, Lcom/plaid/internal/o0;->p:Ljavax/inject/Provider;

    new-instance v0, Lcom/plaid/internal/k3;

    invoke-direct {v0, v3, p2}, Lcom/plaid/internal/k3;-><init>(Lcom/plaid/internal/b3;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v0}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v9

    iput-object v9, p0, Lcom/plaid/internal/n0;->m:Ljavax/inject/Provider;

    iget-object v4, p1, Lcom/plaid/internal/o0;->f:Ljavax/inject/Provider;

    iget-object v6, p1, Lcom/plaid/internal/o0;->o:Ljavax/inject/Provider;

    iget-object v7, p1, Lcom/plaid/internal/o0;->p:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/a6;

    invoke-direct/range {v3 .. v9}, Lcom/plaid/internal/a6;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/c6;Ljavax/inject/Provider;)V

    new-instance p1, Lp83/e;

    invoke-direct {p1, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/n0;->n:Ljavax/inject/Provider;

    return-void
.end method
