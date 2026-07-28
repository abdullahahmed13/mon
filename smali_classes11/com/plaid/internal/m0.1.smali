.class public final Lcom/plaid/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/F1;


# instance fields
.field public final A:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final B:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final a:Lcom/plaid/internal/o0;

.field public final b:Lcom/plaid/internal/n0;

.field public final c:Lcom/plaid/internal/m0;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/Z1;

.field public final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final g:Lcom/plaid/internal/H1;

.field public final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final i:Lcom/plaid/internal/Y1;

.field public final j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final k:Lcom/plaid/internal/X1;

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

.field public final q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final r:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final u:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final v:Lcom/plaid/internal/U1;

.field public final w:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final x:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field public final y:Lcom/plaid/internal/L1;

.field public final z:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/o0;Lcom/plaid/internal/n0;Lcom/plaid/internal/G1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lcom/plaid/internal/m0;->c:Lcom/plaid/internal/m0;

    iput-object v1, v0, Lcom/plaid/internal/m0;->a:Lcom/plaid/internal/o0;

    iput-object v2, v0, Lcom/plaid/internal/m0;->b:Lcom/plaid/internal/n0;

    sget-object v3, Lcom/plaid/internal/F2$a;->a:Lcom/plaid/internal/F2;

    invoke-static {v3}, Lih3/a;->h(Ljavax/inject/Provider;)Lp83/e;

    move-result-object v3

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v5

    iput-object v5, v0, Lcom/plaid/internal/m0;->d:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    new-instance v14, Lcom/plaid/internal/Z1;

    invoke-direct {v14, v4, v3}, Lcom/plaid/internal/Z1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;)V

    iput-object v14, v0, Lcom/plaid/internal/m0;->e:Lcom/plaid/internal/Z1;

    iget-object v3, v2, Lcom/plaid/internal/n0;->m:Ljavax/inject/Provider;

    new-instance v6, Lcom/plaid/internal/e2;

    invoke-direct {v6, v4, v14, v3}, Lcom/plaid/internal/e2;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/Z1;Ljavax/inject/Provider;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v6}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v9

    iput-object v9, v0, Lcom/plaid/internal/m0;->f:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    iget-object v6, v1, Lcom/plaid/internal/o0;->e:Ljavax/inject/Provider;

    new-instance v15, Lcom/plaid/internal/H1;

    invoke-direct {v15, v4, v3, v6}, Lcom/plaid/internal/H1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    iput-object v15, v0, Lcom/plaid/internal/m0;->g:Lcom/plaid/internal/H1;

    new-instance v3, Lcom/plaid/internal/a2;

    invoke-direct {v3, v4, v15}, Lcom/plaid/internal/a2;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/H1;)V

    new-instance v6, Lp83/e;

    invoke-direct {v6, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v6}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v10

    iput-object v10, v0, Lcom/plaid/internal/m0;->h:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    new-instance v6, Lcom/plaid/internal/Y1;

    invoke-direct {v6, v4, v3}, Lcom/plaid/internal/Y1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;)V

    iput-object v6, v0, Lcom/plaid/internal/m0;->i:Lcom/plaid/internal/Y1;

    new-instance v3, Lcom/plaid/internal/d2;

    invoke-direct {v3, v4, v6}, Lcom/plaid/internal/d2;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/Y1;)V

    new-instance v7, Lp83/e;

    invoke-direct {v7, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v7}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v11

    iput-object v11, v0, Lcom/plaid/internal/m0;->j:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    iget-object v7, v1, Lcom/plaid/internal/o0;->p:Ljavax/inject/Provider;

    new-instance v8, Lcom/plaid/internal/X1;

    invoke-direct {v8, v4, v3, v7}, Lcom/plaid/internal/X1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    iput-object v8, v0, Lcom/plaid/internal/m0;->k:Lcom/plaid/internal/X1;

    new-instance v3, Lcom/plaid/internal/c2;

    invoke-direct {v3, v4, v8}, Lcom/plaid/internal/c2;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/X1;)V

    new-instance v7, Lp83/e;

    invoke-direct {v7, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v7}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v12

    iput-object v12, v0, Lcom/plaid/internal/m0;->l:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->e:Ljavax/inject/Provider;

    new-instance v7, Lcom/plaid/internal/O1;

    invoke-direct {v7, v4, v3}, Lcom/plaid/internal/O1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v7}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->m:Ljavax/inject/Provider;

    new-instance v13, Lcom/plaid/internal/B0;

    invoke-direct {v13, v3}, Lcom/plaid/internal/B0;-><init>(Ljavax/inject/Provider;)V

    move-object v3, v6

    iget-object v6, v1, Lcom/plaid/internal/o0;->f:Ljavax/inject/Provider;

    iget-object v7, v2, Lcom/plaid/internal/n0;->k:Ljavax/inject/Provider;

    move-object/from16 v16, v8

    iget-object v8, v2, Lcom/plaid/internal/n0;->j:Ljavax/inject/Provider;

    move-object/from16 v17, v3

    new-instance v3, Lcom/plaid/internal/J1;

    move-object/from16 v18, v15

    move-object/from16 v2, v16

    move-object/from16 v15, v17

    invoke-direct/range {v3 .. v13}, Lcom/plaid/internal/J1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/plaid/internal/B0;)V

    new-instance v5, Lp83/e;

    invoke-direct {v5, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v5}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->n:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/T1;

    invoke-direct {v3, v4, v14}, Lcom/plaid/internal/T1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/Z1;)V

    new-instance v5, Lp83/e;

    invoke-direct {v5, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v5}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->o:Ljavax/inject/Provider;

    iget-object v3, v1, Lcom/plaid/internal/o0;->c:Lp83/b;

    new-instance v5, Lcom/plaid/internal/I1;

    invoke-direct {v5, v4, v3}, Lcom/plaid/internal/I1;-><init>(Lcom/plaid/internal/G1;Lp83/b;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v5}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->p:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/S1;

    invoke-direct {v3, v4, v15}, Lcom/plaid/internal/S1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/Y1;)V

    new-instance v5, Lp83/e;

    invoke-direct {v5, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v5}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->q:Ljavax/inject/Provider;

    new-instance v5, Lcom/plaid/internal/R1;

    invoke-direct {v5, v4, v2}, Lcom/plaid/internal/R1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/X1;)V

    new-instance v2, Lp83/e;

    invoke-direct {v2, v5}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v2}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v2

    iput-object v2, v0, Lcom/plaid/internal/m0;->r:Ljavax/inject/Provider;

    move-object/from16 v2, p2

    iget-object v5, v2, Lcom/plaid/internal/n0;->d:Ljavax/inject/Provider;

    new-instance v6, Lcom/plaid/internal/p7;

    invoke-direct {v6, v5, v3}, Lcom/plaid/internal/p7;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v6}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->s:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/N1;

    move-object/from16 v5, v18

    invoke-direct {v3, v4, v5}, Lcom/plaid/internal/N1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/H1;)V

    new-instance v5, Lp83/e;

    invoke-direct {v5, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v5}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->t:Ljavax/inject/Provider;

    iget-object v3, v2, Lcom/plaid/internal/n0;->c:Lcom/plaid/internal/l3;

    new-instance v5, Lcom/plaid/internal/K1;

    invoke-direct {v5, v4, v3}, Lcom/plaid/internal/K1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/l3;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v5}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->u:Ljavax/inject/Provider;

    iget-object v3, v1, Lcom/plaid/internal/o0;->c:Lp83/b;

    new-instance v5, Lcom/plaid/internal/W1;

    invoke-direct {v5, v4, v3}, Lcom/plaid/internal/W1;-><init>(Lcom/plaid/internal/G1;Lp83/b;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v5}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iget-object v5, v1, Lcom/plaid/internal/o0;->l:Ljavax/inject/Provider;

    iget-object v6, v1, Lcom/plaid/internal/o0;->m:Ljavax/inject/Provider;

    new-instance v7, Lcom/plaid/internal/U1;

    invoke-direct {v7, v4, v5, v6}, Lcom/plaid/internal/U1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    iput-object v7, v0, Lcom/plaid/internal/m0;->v:Lcom/plaid/internal/U1;

    new-instance v5, Lcom/plaid/internal/V1;

    invoke-direct {v5, v4, v3, v7}, Lcom/plaid/internal/V1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;Lcom/plaid/internal/U1;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v5}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v3

    iput-object v3, v0, Lcom/plaid/internal/m0;->w:Ljavax/inject/Provider;

    iget-object v1, v1, Lcom/plaid/internal/o0;->c:Lp83/b;

    new-instance v3, Lcom/plaid/internal/M1;

    invoke-direct {v3, v4, v1, v7}, Lcom/plaid/internal/M1;-><init>(Lcom/plaid/internal/G1;Lp83/b;Lcom/plaid/internal/U1;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, v3}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, v0, Lcom/plaid/internal/m0;->x:Ljavax/inject/Provider;

    iget-object v1, v2, Lcom/plaid/internal/n0;->h:Ljavax/inject/Provider;

    new-instance v3, Lcom/plaid/internal/L1;

    invoke-direct {v3, v4, v1}, Lcom/plaid/internal/L1;-><init>(Lcom/plaid/internal/G1;Ljavax/inject/Provider;)V

    iput-object v3, v0, Lcom/plaid/internal/m0;->y:Lcom/plaid/internal/L1;

    new-instance v1, Lcom/plaid/internal/P1;

    invoke-direct {v1, v4, v3}, Lcom/plaid/internal/P1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/L1;)V

    new-instance v5, Lp83/e;

    invoke-direct {v5, v1}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v5}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, v0, Lcom/plaid/internal/m0;->z:Ljavax/inject/Provider;

    new-instance v1, Lcom/plaid/internal/b2;

    invoke-direct {v1, v4, v3}, Lcom/plaid/internal/b2;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/L1;)V

    new-instance v3, Lp83/e;

    invoke-direct {v3, v1}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v3}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, v0, Lcom/plaid/internal/m0;->A:Ljavax/inject/Provider;

    iget-object v1, v2, Lcom/plaid/internal/n0;->i:Lcom/plaid/internal/g3;

    new-instance v2, Lcom/plaid/internal/Q1;

    invoke-direct {v2, v4, v1}, Lcom/plaid/internal/Q1;-><init>(Lcom/plaid/internal/G1;Lcom/plaid/internal/g3;)V

    new-instance v1, Lp83/e;

    invoke-direct {v1, v2}, Lp83/e;-><init>(Ljavax/inject/Provider;)V

    invoke-static {v1}, Lp83/a;->a(Lp83/d;)Lp83/d;

    move-result-object v1

    iput-object v1, v0, Lcom/plaid/internal/m0;->B:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/l0;
    .locals 4

    new-instance v0, Lcom/plaid/internal/l0;

    iget-object v1, p0, Lcom/plaid/internal/m0;->a:Lcom/plaid/internal/o0;

    iget-object v2, p0, Lcom/plaid/internal/m0;->b:Lcom/plaid/internal/n0;

    iget-object v3, p0, Lcom/plaid/internal/m0;->c:Lcom/plaid/internal/m0;

    invoke-direct {v0, v1, v2, v3}, Lcom/plaid/internal/l0;-><init>(Lcom/plaid/internal/o0;Lcom/plaid/internal/n0;Lcom/plaid/internal/m0;)V

    return-object v0
.end method
