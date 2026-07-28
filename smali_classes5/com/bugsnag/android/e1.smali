.class public final Lcom/bugsnag/android/e1;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/bugsnag/android/f1;

.field public final synthetic f:Lht2/a;

.field public final synthetic g:Lht2/d;

.field public final synthetic h:Lcom/bugsnag/android/e0;

.field public final synthetic i:Lcom/bugsnag/android/f1;

.field public final synthetic j:Lcom/bugsnag/android/g2;

.field public final synthetic k:Lgt2/c;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/f1;Lht2/a;Lht2/d;Lcom/bugsnag/android/e0;Lcom/bugsnag/android/f1;Lcom/bugsnag/android/g2;Lgt2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/e1;->e:Lcom/bugsnag/android/f1;

    iput-object p2, p0, Lcom/bugsnag/android/e1;->f:Lht2/a;

    iput-object p3, p0, Lcom/bugsnag/android/e1;->g:Lht2/d;

    iput-object p4, p0, Lcom/bugsnag/android/e1;->h:Lcom/bugsnag/android/e0;

    iput-object p5, p0, Lcom/bugsnag/android/e1;->i:Lcom/bugsnag/android/f1;

    iput-object p6, p0, Lcom/bugsnag/android/e1;->j:Lcom/bugsnag/android/g2;

    iput-object p7, p0, Lcom/bugsnag/android/e1;->k:Lgt2/c;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/bugsnag/android/e1;->e:Lcom/bugsnag/android/f1;

    iget-object v1, v0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    iget-object v1, v1, Lgt2/g;->i:Ljava/util/Set;

    sget-object v2, Lcom/bugsnag/android/q3;->INTERNAL_ERRORS:Lcom/bugsnag/android/q3;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bugsnag/android/q1;

    iget-object v1, p0, Lcom/bugsnag/android/e1;->f:Lht2/a;

    iget-object v5, v0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    iget-object v4, v5, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v0, p0, Lcom/bugsnag/android/e1;->g:Lht2/d;

    iget-object v3, p0, Lcom/bugsnag/android/e1;->h:Lcom/bugsnag/android/e0;

    iget-object v6, v3, Lcom/bugsnag/android/e0;->h:Lht2/c;

    check-cast v6, Lcom/bugsnag/android/d0;

    invoke-virtual {v6}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/bugsnag/android/e;

    iget-object v6, p0, Lcom/bugsnag/android/e1;->i:Lcom/bugsnag/android/f1;

    iget-object v6, v6, Lcom/bugsnag/android/f1;->e:Lht2/c;

    check-cast v6, Lcom/bugsnag/android/z3;

    invoke-virtual {v6}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bugsnag/android/q2;

    iget-object v10, p0, Lcom/bugsnag/android/e1;->k:Lgt2/c;

    iget-object v1, v1, Lht2/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, Lht2/d;->c:Landroid/os/storage/StorageManager;

    iget-object v0, v3, Lcom/bugsnag/android/e0;->j:Lht2/c;

    move-object v8, v0

    check-cast v8, Lcom/bugsnag/android/d0;

    iget-object v9, p0, Lcom/bugsnag/android/e1;->j:Lcom/bugsnag/android/g2;

    move-object v3, v1

    invoke-direct/range {v2 .. v10}, Lcom/bugsnag/android/q1;-><init>(Landroid/content/Context;Lcom/bugsnag/android/y1;Lgt2/g;Landroid/os/storage/StorageManager;Lcom/bugsnag/android/e;Lcom/bugsnag/android/d0;Lcom/bugsnag/android/g2;Lgt2/c;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
