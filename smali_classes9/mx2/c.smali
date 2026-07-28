.class public final Lmx2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzf;


# instance fields
.field public a:J

.field public b:Z

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lmx2/c;->a:J

    .line 4
    new-instance v0, Landroidx/appcompat/widget/u3;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/u3;-><init>(Lmx2/c;)V

    iput-object v0, p0, Lmx2/c;->f:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmx2/c;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx2/c;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmx2/c;->c:Ljava/util/List;

    iput-object p3, p0, Lmx2/c;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lmx2/c;->a:J

    iput-boolean p7, p0, Lmx2/c;->b:Z

    iput-object p4, p0, Lmx2/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lmx2/c;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmx2/c;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/ViewPropertyAnimatorCompat;

    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmx2/c;->b:Z

    return-void
.end method

.method public b()V
    .locals 6

    iget-boolean v0, p0, Lmx2/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmx2/c;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-wide v2, p0, Lmx2/c;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_1
    iget-object v2, p0, Lmx2/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/BaseInterpolator;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->g(Landroid/view/animation/Interpolator;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_2
    iget-object v2, p0, Lmx2/c;->e:Ljava/lang/Object;

    check-cast v2, Ltf0/k;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmx2/c;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/u3;

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    :cond_3
    invoke-virtual {v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->l()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmx2/c;->b:Z

    return-void
.end method

.method public zza()V
    .locals 5

    iget-object v0, p0, Lmx2/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, p0, Lmx2/c;->a:J

    iget-object v3, p0, Lmx2/c;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v4, p0, Lmx2/c;->c:Ljava/util/List;

    invoke-static {v3, v4, v0, v1, v2}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zze(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public zzb(I)V
    .locals 2

    iget-object v0, p0, Lmx2/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zzj(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;II)Z

    return-void
.end method

.method public zzc()V
    .locals 8

    iget-boolean v0, p0, Lmx2/c;->b:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, Lmx2/c;->a:J

    const/4 v7, 0x1

    iget-object v0, p0, Lmx2/c;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v0, p0, Lmx2/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lmx2/c;->c:Ljava/util/List;

    iget-object v0, p0, Lmx2/c;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->zzd(Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    :cond_0
    return-void
.end method
