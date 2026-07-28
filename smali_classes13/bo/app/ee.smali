.class public final Lbo/app/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/x7;


# instance fields
.field public final A:Lbo/app/k6;

.field public final B:Lbo/app/a3;

.field public final C:Lbo/app/h5;

.field public final D:Lbo/app/n4;

.field public final E:Lbo/app/ta;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final c:Lbo/app/c7;

.field public final d:Lbo/app/z9;

.field public final e:Lbo/app/b7;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lbo/app/gc;

.field public i:Lbo/app/ce;

.field public j:Lbo/app/z3;

.field public final k:Lbo/app/s5;

.field public final l:Lbo/app/w4;

.field public final m:Lbo/app/p5;

.field public final n:Lbo/app/m3;

.field public final o:Lbo/app/m1;

.field public final p:Lbo/app/v5;

.field public final q:Lbo/app/da;

.field public final r:Lbo/app/cb;

.field public final s:Lbo/app/c1;

.field public final t:Lbo/app/ba;

.field public final u:Lbo/app/tb;

.field public final v:Lbo/app/b1;

.field public final w:Lbo/app/sd;

.field public final x:Lcom/braze/managers/BrazeGeofenceManager;

.field public final y:Lbo/app/z0;

.field public final z:Lbo/app/b6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbo/app/f9;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/h7;Lbo/app/c7;Lbo/app/l7;Lbo/app/z9;ZZLbo/app/b7;Z)V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lbo/app/ee;->a:Landroid/content/Context;

    move-object/from16 v1, p3

    iput-object v1, v0, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    move-object/from16 v1, p5

    iput-object v1, v0, Lbo/app/ee;->c:Lbo/app/c7;

    move-object/from16 v1, p7

    iput-object v1, v0, Lbo/app/ee;->d:Lbo/app/z9;

    move-object/from16 v1, p10

    iput-object v1, v0, Lbo/app/ee;->e:Lbo/app/b7;

    invoke-virtual/range {p2 .. p2}, Lbo/app/f9;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbo/app/ee;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lbo/app/i0;

    move-result-object v1

    invoke-virtual {v1}, Lbo/app/i0;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbo/app/ee;->g:Ljava/lang/String;

    new-instance v5, Lbo/app/sb;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Lbo/app/sb;-><init>(Landroid/content/Context;)V

    new-instance v1, Lbo/app/i5;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbo/app/i5;-><init>(Landroid/content/Context;)V

    new-instance v2, Lbo/app/gc;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lbo/app/gc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v0, Lbo/app/ee;->h:Lbo/app/gc;

    new-instance v2, Lbo/app/s5;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, Lbo/app/s5;-><init>(Lbo/app/sb;Z)V

    iput-object v2, v0, Lbo/app/ee;->k:Lbo/app/s5;

    new-instance v6, Lbo/app/w4;

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v9

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lbo/app/w4;-><init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lbo/app/ee;->l:Lbo/app/w4;

    new-instance v2, Lbo/app/jb;

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6, v4, v3}, Lbo/app/jb;-><init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;)V

    new-instance v2, Lbo/app/rc;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/rc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lbo/app/n5;

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Lbo/app/n5;-><init>(Lbo/app/rc;Lbo/app/s5;)V

    new-instance v2, Lbo/app/m3;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v4

    new-instance v6, Lbo/app/f3;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lbo/app/f3;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3, v4, v6}, Lbo/app/m3;-><init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/f3;)V

    iput-object v2, v0, Lbo/app/ee;->n:Lbo/app/m3;

    new-instance v7, Lbo/app/m1;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/app/AlarmManager;

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSessionTimeoutSeconds()I

    move-result v13

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->isSessionStartBasedTimeoutEnabled()Z

    move-result v14

    move-object/from16 v11, p4

    invoke-direct/range {v7 .. v14}, Lbo/app/m1;-><init>(Landroid/content/Context;Lbo/app/n5;Lbo/app/s5;Lbo/app/h7;Landroid/app/AlarmManager;IZ)V

    iput-object v7, v0, Lbo/app/ee;->o:Lbo/app/m1;

    new-instance v2, Lbo/app/qc;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/qc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lbo/app/u5;

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lbo/app/u5;-><init>(Lbo/app/qc;Lbo/app/s5;)V

    new-instance v2, Lbo/app/v5;

    invoke-direct {v2, v3}, Lbo/app/v5;-><init>(Lbo/app/u5;)V

    iput-object v2, v0, Lbo/app/ee;->p:Lbo/app/v5;

    new-instance v6, Lbo/app/da;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v9

    invoke-direct/range {v6 .. v11}, Lbo/app/da;-><init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lbo/app/ee;->q:Lbo/app/da;

    new-instance v2, Lbo/app/cb;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/cb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lbo/app/ee;->r:Lbo/app/cb;

    new-instance v2, Lbo/app/c1;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/c1;-><init>(Landroid/content/Context;Lbo/app/s5;Lbo/app/gc;)V

    iput-object v2, v0, Lbo/app/ee;->s:Lbo/app/c1;

    new-instance v2, Lbo/app/ba;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/ba;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lbo/app/ee;->t:Lbo/app/ba;

    new-instance v2, Lbo/app/tb;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/tb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lbo/app/ee;->u:Lbo/app/tb;

    new-instance v2, Lbo/app/b1;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    move-object v12, v5

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lbo/app/ee;->f()Lbo/app/m1;

    move-result-object v6

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v7

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v9

    invoke-virtual {v0}, Lbo/app/ee;->l()Lbo/app/v5;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->e()Lbo/app/c1;

    move-result-object v11

    invoke-virtual {v0}, Lbo/app/ee;->t()Lbo/app/da;

    move-result-object v13

    invoke-virtual {v0}, Lbo/app/ee;->r()Lbo/app/z9;

    move-result-object v14

    invoke-virtual {v0}, Lbo/app/ee;->s()Lbo/app/ba;

    move-result-object v15

    invoke-direct/range {v2 .. v15}, Lbo/app/b1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbo/app/m1;Lbo/app/s5;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/gc;Lbo/app/v5;Lbo/app/c1;Lbo/app/sb;Lbo/app/da;Lbo/app/z9;Lbo/app/ba;)V

    move-object v5, v12

    iput-object v2, v0, Lbo/app/ee;->v:Lbo/app/b1;

    new-instance v15, Lbo/app/sd;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v17

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v18

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v20

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, p4

    invoke-direct/range {v15 .. v22}, Lbo/app/sd;-><init>(Landroid/content/Context;Lbo/app/v6;Lbo/app/s5;Lbo/app/h7;Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v0, Lbo/app/ee;->w:Lbo/app/sd;

    new-instance v6, Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v9

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v11

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/braze/managers/BrazeGeofenceManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lbo/app/v6;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/gc;Lbo/app/h7;)V

    iput-object v6, v0, Lbo/app/ee;->x:Lcom/braze/managers/BrazeGeofenceManager;

    new-instance v2, Lbo/app/z0;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/z0;-><init>(Landroid/content/Context;Lbo/app/v6;Lcom/braze/configuration/BrazeConfigurationProvider;)V

    iput-object v2, v0, Lbo/app/ee;->y:Lbo/app/z0;

    new-instance v15, Lbo/app/b6;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v19

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v21

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v22

    move-object/from16 v20, p4

    invoke-direct/range {v15 .. v22}, Lbo/app/b6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbo/app/s5;Lbo/app/h7;Lbo/app/gc;Lbo/app/v6;)V

    iput-object v15, v0, Lbo/app/ee;->z:Lbo/app/b6;

    new-instance v2, Lbo/app/k6;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lbo/app/k6;-><init>(Landroid/content/Context;Ljava/lang/String;Lbo/app/v6;)V

    iput-object v2, v0, Lbo/app/ee;->A:Lbo/app/k6;

    new-instance v2, Lbo/app/a3;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v7

    invoke-direct {v2, v3, v4, v6, v7}, Lbo/app/a3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbo/app/v6;)V

    iput-object v2, v0, Lbo/app/ee;->B:Lbo/app/a3;

    new-instance v6, Lbo/app/oa;

    invoke-static {}, Lbo/app/r6;->a()Lbo/app/v8;

    move-result-object v7

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v8

    invoke-virtual {v0}, Lbo/app/ee;->n()Lbo/app/k6;

    move-result-object v10

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v11

    invoke-virtual {v0}, Lbo/app/ee;->h()Lbo/app/a3;

    move-result-object v12

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v13

    move-object/from16 v9, p4

    move-object v14, v1

    invoke-direct/range {v6 .. v14}, Lbo/app/oa;-><init>(Lbo/app/v8;Lbo/app/s5;Lbo/app/h7;Lbo/app/k6;Lbo/app/gc;Lbo/app/a3;Lbo/app/v6;Lbo/app/i5;)V

    new-instance v1, Lbo/app/h5;

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v2

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lbo/app/h5;-><init>(Lbo/app/s5;Lbo/app/v6;I)V

    iput-object v1, v0, Lbo/app/ee;->C:Lbo/app/h5;

    new-instance v1, Lbo/app/n4;

    invoke-direct {v1, v0}, Lbo/app/n4;-><init>(Lbo/app/x7;)V

    iput-object v1, v0, Lbo/app/ee;->D:Lbo/app/n4;

    new-instance v1, Lbo/app/ta;

    invoke-virtual {v0}, Lbo/app/ee;->k()Lbo/app/n4;

    move-result-object v2

    move/from16 v3, p8

    move/from16 v4, p11

    invoke-direct {v1, v2, v6, v3, v4}, Lbo/app/ta;-><init>(Lbo/app/n4;Lbo/app/oa;ZZ)V

    iput-object v1, v0, Lbo/app/ee;->E:Lbo/app/ta;

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbo/app/ce;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v4, p6

    invoke-direct {v1, v2, v4, v5}, Lbo/app/ce;-><init>(Landroid/content/Context;Lbo/app/l7;Lbo/app/sb;)V

    invoke-virtual {v0, v1}, Lbo/app/ee;->a(Lbo/app/ce;)V

    new-instance v1, Lbo/app/z3;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbo/app/z3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lbo/app/ee;->a(Lbo/app/z3;)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    new-instance v2, Lbo/app/ce;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lbo/app/ce;-><init>(Landroid/content/Context;Lbo/app/l7;Lbo/app/sb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbo/app/ee;->a(Lbo/app/ce;)V

    new-instance v1, Lbo/app/z3;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lbo/app/ee;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lbo/app/ee;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lbo/app/z3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lbo/app/ee;->a(Lbo/app/z3;)V

    :goto_0
    invoke-virtual {v0}, Lbo/app/ee;->i()Lbo/app/m3;

    move-result-object v1

    move/from16 v2, p9

    invoke-virtual {v1, v2}, Lbo/app/m3;->a(Z)V

    new-instance v15, Lbo/app/p5;

    invoke-virtual {v0}, Lbo/app/ee;->b()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, Lbo/app/ee;->c()Lbo/app/z0;

    move-result-object v17

    invoke-virtual {v0}, Lbo/app/ee;->p()Lbo/app/s5;

    move-result-object v18

    invoke-virtual {v0}, Lbo/app/ee;->d()Lbo/app/v6;

    move-result-object v19

    invoke-virtual {v0}, Lbo/app/ee;->x()Lbo/app/ce;

    move-result-object v20

    invoke-virtual {v0}, Lbo/app/ee;->j()Lbo/app/z3;

    move-result-object v21

    invoke-virtual {v0}, Lbo/app/ee;->w()Lbo/app/sd;

    move-result-object v22

    invoke-virtual {v0}, Lbo/app/ee;->w()Lbo/app/sd;

    move-result-object v1

    invoke-virtual {v1}, Lbo/app/sd;->c()Lbo/app/vd;

    move-result-object v23

    invoke-virtual {v0}, Lbo/app/ee;->l()Lbo/app/v5;

    move-result-object v24

    invoke-virtual {v0}, Lbo/app/ee;->o()Lcom/braze/managers/BrazeGeofenceManager;

    move-result-object v25

    invoke-virtual {v0}, Lbo/app/ee;->g()Lcom/braze/configuration/BrazeConfigurationProvider;

    move-result-object v27

    invoke-virtual {v0}, Lbo/app/ee;->h()Lbo/app/a3;

    move-result-object v28

    invoke-virtual {v0}, Lbo/app/ee;->u()Lbo/app/tb;

    move-result-object v29

    invoke-virtual {v0}, Lbo/app/ee;->v()Lbo/app/gc;

    move-result-object v30

    invoke-virtual {v0}, Lbo/app/ee;->m()Lbo/app/b6;

    move-result-object v31

    invoke-virtual {v0}, Lbo/app/ee;->r()Lbo/app/z9;

    move-result-object v32

    move-object/from16 v26, p4

    invoke-direct/range {v15 .. v32}, Lbo/app/p5;-><init>(Landroid/content/Context;Lbo/app/z0;Lbo/app/s5;Lbo/app/v6;Lbo/app/ce;Lbo/app/z3;Lbo/app/sd;Lbo/app/vd;Lbo/app/v5;Lcom/braze/managers/BrazeGeofenceManager;Lbo/app/h7;Lcom/braze/configuration/BrazeConfigurationProvider;Lbo/app/a3;Lbo/app/tb;Lbo/app/gc;Lbo/app/b6;Lbo/app/z9;)V

    iput-object v15, v0, Lbo/app/ee;->m:Lbo/app/p5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo/app/ee;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lbo/app/ce;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lbo/app/ee;->i:Lbo/app/ce;

    return-void
.end method

.method public final a(Lbo/app/z3;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lbo/app/ee;->j:Lbo/app/z3;

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lbo/app/z0;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->y:Lbo/app/z0;

    return-object v0
.end method

.method public final d()Lbo/app/v6;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->v:Lbo/app/b1;

    return-object v0
.end method

.method public final e()Lbo/app/c1;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->s:Lbo/app/c1;

    return-object v0
.end method

.method public final f()Lbo/app/m1;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->o:Lbo/app/m1;

    return-object v0
.end method

.method public final g()Lcom/braze/configuration/BrazeConfigurationProvider;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    return-object v0
.end method

.method public final h()Lbo/app/a3;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->B:Lbo/app/a3;

    return-object v0
.end method

.method public final i()Lbo/app/m3;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->n:Lbo/app/m3;

    return-object v0
.end method

.method public final j()Lbo/app/z3;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->j:Lbo/app/z3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lbo/app/n4;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->D:Lbo/app/n4;

    return-object v0
.end method

.method public final l()Lbo/app/v5;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->p:Lbo/app/v5;

    return-object v0
.end method

.method public final m()Lbo/app/b6;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->z:Lbo/app/b6;

    return-object v0
.end method

.method public final n()Lbo/app/k6;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->A:Lbo/app/k6;

    return-object v0
.end method

.method public final o()Lcom/braze/managers/BrazeGeofenceManager;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->x:Lcom/braze/managers/BrazeGeofenceManager;

    return-object v0
.end method

.method public final p()Lbo/app/s5;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->k:Lbo/app/s5;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lbo/app/z9;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->d:Lbo/app/z9;

    return-object v0
.end method

.method public final s()Lbo/app/ba;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->t:Lbo/app/ba;

    return-object v0
.end method

.method public final t()Lbo/app/da;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->q:Lbo/app/da;

    return-object v0
.end method

.method public final u()Lbo/app/tb;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->u:Lbo/app/tb;

    return-object v0
.end method

.method public final v()Lbo/app/gc;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->h:Lbo/app/gc;

    return-object v0
.end method

.method public final w()Lbo/app/sd;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->w:Lbo/app/sd;

    return-object v0
.end method

.method public final x()Lbo/app/ce;
    .locals 1

    iget-object v0, p0, Lbo/app/ee;->i:Lbo/app/ce;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
