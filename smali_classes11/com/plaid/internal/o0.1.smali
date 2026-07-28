.class public final Lcom/plaid/internal/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/Q4;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/plaid/internal/o0;

.field public final c:Lp83/b;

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

.field public final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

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

.field public final l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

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

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/j5;Landroid/app/Application;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/plaid/internal/o0;->b:Lcom/plaid/internal/o0;

    iput-object p2, p0, Lcom/plaid/internal/o0;->a:Landroid/app/Application;

    new-instance v0, Lcom/plaid/internal/p5;

    invoke-direct {v0, p1}, Lcom/plaid/internal/p5;-><init>(Lcom/plaid/internal/j5;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, v0}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    new-instance v0, Lp83/c;

    if-eqz p2, :cond_0

    invoke-direct {v0, p2}, Lp83/c;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/plaid/internal/o0;->c:Lp83/b;

    new-instance p2, Lcom/plaid/internal/v5;

    invoke-direct {p2, p1, v0}, Lcom/plaid/internal/v5;-><init>(Lcom/plaid/internal/j5;Lp83/b;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->d:Ljavax/inject/Provider;

    new-instance v1, Lcom/plaid/internal/q5;

    invoke-direct {v1, p1}, Lcom/plaid/internal/q5;-><init>(Lcom/plaid/internal/j5;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, v1}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, p0, Lcom/plaid/internal/o0;->e:Ljavax/inject/Provider;

    new-instance v2, Lcom/plaid/internal/y1;

    invoke-direct {v2, p2, v1}, Lcom/plaid/internal/y1;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, p0, Lcom/plaid/internal/o0;->f:Ljavax/inject/Provider;

    new-instance v1, Lcom/plaid/internal/o5;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/o5;-><init>(Lcom/plaid/internal/j5;Lp83/b;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, v1}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, p0, Lcom/plaid/internal/o0;->g:Ljavax/inject/Provider;

    new-instance v2, Lcom/plaid/internal/s5;

    invoke-direct {v2, p1, p2}, Lcom/plaid/internal/s5;-><init>(Lcom/plaid/internal/j5;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->h:Ljavax/inject/Provider;

    new-instance p2, Lcom/plaid/internal/m5;

    invoke-direct {p2, p1, v0}, Lcom/plaid/internal/m5;-><init>(Lcom/plaid/internal/j5;Lp83/b;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->i:Ljavax/inject/Provider;

    new-instance p2, Lcom/plaid/internal/r5;

    invoke-direct {p2, p1}, Lcom/plaid/internal/r5;-><init>(Lcom/plaid/internal/j5;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->j:Ljavax/inject/Provider;

    new-instance p2, Lcom/plaid/internal/w5;

    invoke-direct {p2, p1, v0}, Lcom/plaid/internal/w5;-><init>(Lcom/plaid/internal/j5;Lp83/b;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->k:Ljavax/inject/Provider;

    new-instance v2, Lcom/plaid/internal/u5;

    invoke-direct {v2, p1, p2}, Lcom/plaid/internal/u5;-><init>(Lcom/plaid/internal/j5;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->l:Ljavax/inject/Provider;

    new-instance v2, Lcom/plaid/internal/t5;

    invoke-direct {v2, p1, v0}, Lcom/plaid/internal/t5;-><init>(Lcom/plaid/internal/j5;Lp83/b;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v2

    iput-object v2, p0, Lcom/plaid/internal/o0;->m:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/l5;

    invoke-direct {v3, p1, v0, p2, v2}, Lcom/plaid/internal/l5;-><init>(Lcom/plaid/internal/j5;Lp83/b;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    new-instance p2, Lp83/e;

    invoke-direct {p2, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->n:Ljavax/inject/Provider;

    new-instance p2, Lcom/plaid/internal/I5;

    invoke-direct {p2, v0}, Lcom/plaid/internal/I5;-><init>(Lp83/b;)V

    new-instance v0, Lp83/e;

    invoke-direct {v0, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v0}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/o0;->o:Ljavax/inject/Provider;

    new-instance p2, Lcom/plaid/internal/n5;

    invoke-direct {p2, p1, v1}, Lcom/plaid/internal/n5;-><init>(Lcom/plaid/internal/j5;Ljavax/inject/Provider;)V

    new-instance p1, Lp83/e;

    invoke-direct {p1, p2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {p1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/o0;->p:Ljavax/inject/Provider;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "instance cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
