.class public final Landroidx/fragment/app/FragmentController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/fragment/app/FragmentHostCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/FragmentHostCallback;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v1, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Landroidx/fragment/app/FragmentManager;->g(Landroidx/fragment/app/FragmentHostCallback;Landroidx/fragment/app/FragmentContainer;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/m1;

    iput-boolean v1, v2, Landroidx/fragment/app/m1;->g0:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final c(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->q(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/m1;

    iput-boolean v1, v2, Landroidx/fragment/app/m1;->g0:Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/m1;

    iput-boolean v1, v2, Landroidx/fragment/app/m1;->g0:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/m1;

    iput-boolean v1, v2, Landroidx/fragment/app/m1;->g0:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/FragmentManager;->K:Z

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->Q:Landroidx/fragment/app/m1;

    iput-boolean v1, v2, Landroidx/fragment/app/m1;->g0:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Z)Z

    return-void
.end method

.method public final k()Landroidx/fragment/app/k1;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->i0()V

    return-void
.end method

.method public final m(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentController;->a:Landroidx/fragment/app/FragmentHostCallback;

    iget-object v0, v0, Landroidx/fragment/app/FragmentHostCallback;->d:Landroidx/fragment/app/k1;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X()Landroidx/fragment/app/o0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/o0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
