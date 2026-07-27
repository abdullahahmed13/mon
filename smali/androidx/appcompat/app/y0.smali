.class public final Landroidx/appcompat/app/y0;
.super Landroidx/appcompat/app/ActionBar;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/f;


# static fields
.field public static final A:Landroid/view/animation/DecelerateInterpolator;

.field public static final z:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Landroidx/appcompat/widget/f1;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Landroidx/appcompat/app/x0;

.field public j:Landroidx/appcompat/app/x0;

.field public k:Landroidx/appcompat/app/x;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lmx2/c;

.field public u:Z

.field public v:Z

.field public final w:Landroidx/appcompat/app/w0;

.field public final x:Landroidx/appcompat/app/w0;

.field public final y:Landroidx/appcompat/app/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/y0;->z:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/y0;->A:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/appcompat/app/y0;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->o:Z

    .line 6
    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->s:Z

    .line 7
    new-instance v0, Landroidx/appcompat/app/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/w0;-><init>(Landroidx/appcompat/app/y0;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->w:Landroidx/appcompat/app/w0;

    .line 8
    new-instance v0, Landroidx/appcompat/app/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/w0;-><init>(Landroidx/appcompat/app/y0;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->x:Landroidx/appcompat/app/w0;

    .line 9
    new-instance v0, Landroidx/appcompat/app/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->y:Landroidx/appcompat/app/s;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/y0;->C(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/y0;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Landroidx/appcompat/app/y0;->n:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->o:Z

    .line 19
    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->s:Z

    .line 20
    new-instance v0, Landroidx/appcompat/app/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/w0;-><init>(Landroidx/appcompat/app/y0;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->w:Landroidx/appcompat/app/w0;

    .line 21
    new-instance v0, Landroidx/appcompat/app/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/w0;-><init>(Landroidx/appcompat/app/y0;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->x:Landroidx/appcompat/app/w0;

    .line 22
    new-instance v0, Landroidx/appcompat/app/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/y0;->y:Landroidx/appcompat/app/s;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/y0;->C(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/appcompat/app/x;)Landroidx/appcompat/view/ActionMode;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/y0;->i:Landroidx/appcompat/app/x0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/x0;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Landroidx/appcompat/app/x0;

    iget-object v1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/x0;-><init>(Landroidx/appcompat/app/y0;Landroid/content/Context;Landroidx/appcompat/app/x;)V

    iget-object p1, v0, Landroidx/appcompat/app/x0;->d:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, v0, Landroidx/appcompat/app/x0;->e:Landroidx/appcompat/app/x;

    iget-object v1, v1, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/view/ActionMode$Callback;

    invoke-interface {v1, v0, p1}, Landroidx/appcompat/view/ActionMode$Callback;->a(Landroidx/appcompat/view/ActionMode;Landroidx/appcompat/view/menu/n;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/y0;->i:Landroidx/appcompat/app/x0;

    invoke-virtual {v0}, Landroidx/appcompat/app/x0;->i()V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Landroidx/appcompat/view/ActionMode;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/y0;->B(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public final B(Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/y0;->r:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/y0;->r:Z

    iget-object v2, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->F(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/appcompat/app/y0;->r:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->r:Z

    iget-object v1, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->F(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_5

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object v1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->b(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/widget/u3;

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/widget/u3;-><init>(Landroidx/appcompat/widget/v3;I)V

    invoke-virtual {v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    iget-object v1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object v1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->b(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroidx/core/view/ViewPropertyAnimatorCompat;->f(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    new-instance v3, Landroidx/appcompat/widget/u3;

    invoke-direct {v3, p1, v0}, Landroidx/appcompat/widget/u3;-><init>(Landroidx/appcompat/widget/v3;I)V

    invoke-virtual {v1, v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(Landroidx/core/view/g1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iget-object p1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    :goto_1
    new-instance v1, Lmx2/c;

    invoke-direct {v1}, Lmx2/c;-><init>()V

    iget-object v2, v1, Lmx2/c;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j(J)Landroidx/core/view/ViewPropertyAnimatorCompat;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmx2/c;->b()V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object p1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_6
    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object p1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0b0789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/f;)V

    :cond_0
    const v0, 0x7f0b014d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/f1;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/widget/f1;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/f1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    const v0, 0x7f0b015a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0b014f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/y0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-object p1, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget v0, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/appcompat/app/y0;->h:Z

    :cond_3
    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;->d(Landroid/content/Context;)Lcom/onetrust/otpublishers/headless/Internal/Helper/g;

    move-result-object p1

    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/y0;->E(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    sget-object v0, Lj/a;->a:[I

    const v3, 0x7f040008

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Landroidx/appcompat/app/y0;->v:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->r(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Landroidx/appcompat/app/y0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "null"

    :goto_3
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final D(II)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget v1, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/appcompat/app/y0;->h:Z

    :cond_0
    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v1

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/v3;->a(I)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/o2;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/o2;)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object p1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final F(Z)V
    .locals 11

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->p:Z

    iget-boolean v1, p0, Landroidx/appcompat/app/y0;->q:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/y0;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    iget-object v1, p0, Landroidx/appcompat/app/y0;->g:Landroid/view/View;

    const-wide/16 v5, 0xfa

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Landroidx/appcompat/app/y0;->y:Landroidx/appcompat/app/s;

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->s:Z

    if-nez v0, :cond_17

    iput-boolean v4, p0, Landroidx/appcompat/app/y0;->s:Z

    iget-object v0, p0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmx2/c;->a()V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/y0;->n:I

    iget-object v9, p0, Landroidx/appcompat/app/y0;->x:Landroidx/appcompat/app/w0;

    const/4 v10, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->u:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_b

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_5

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v2, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lmx2/c;

    invoke-direct {p1}, Lmx2/c;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(Landroidx/core/view/h1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-boolean v3, p1, Lmx2/c;->b:Z

    iget-object v4, p1, Lmx2/c;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    if-nez v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v2, p0, Landroidx/appcompat/app/y0;->o:Z

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    iget-boolean v1, p1, Lmx2/c;->b:Z

    if-nez v1, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Landroidx/appcompat/app/y0;->A:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Lmx2/c;->b:Z

    if-nez v1, :cond_8

    iput-object v0, p1, Lmx2/c;->d:Ljava/lang/Object;

    :cond_8
    if-nez v1, :cond_9

    iput-wide v5, p1, Lmx2/c;->a:J

    :cond_9
    if-nez v1, :cond_a

    iput-object v9, p1, Lmx2/c;->e:Ljava/lang/Object;

    :cond_a
    iput-object p1, p0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    invoke-virtual {p1}, Lmx2/c;->b()V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/y0;->o:Z

    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    invoke-virtual {v9, v2}, Landroidx/appcompat/app/w0;->b(Landroid/view/View;)V

    :goto_3
    iget-object p1, p0, Landroidx/appcompat/app/y0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_17

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->n0(Landroid/view/View;)V

    return-void

    :cond_d
    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->s:Z

    if-eqz v0, :cond_17

    iput-boolean v3, p0, Landroidx/appcompat/app/y0;->s:Z

    iget-object v0, p0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmx2/c;->a()V

    :cond_e
    iget v0, p0, Landroidx/appcompat/app/y0;->n:I

    iget-object v9, p0, Landroidx/appcompat/app/y0;->w:Landroidx/appcompat/app/w0;

    if-nez v0, :cond_16

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->u:Z

    if-nez v0, :cond_f

    if-eqz p1, :cond_16

    :cond_f
    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lmx2/c;

    invoke-direct {v0}, Lmx2/c;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_10

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_10
    iget-object p1, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroidx/core/view/ViewPropertyAnimatorCompat;->k(Landroidx/core/view/h1;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    iget-boolean v3, v0, Lmx2/c;->b:Z

    iget-object v4, v0, Lmx2/c;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    if-nez v3, :cond_11

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean p1, p0, Landroidx/appcompat/app/y0;->o:Z

    if-eqz p1, :cond_12

    if-eqz v1, :cond_12

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(F)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object p1

    iget-boolean v1, v0, Lmx2/c;->b:Z

    if-nez v1, :cond_12

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object p1, Landroidx/appcompat/app/y0;->z:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v1, v0, Lmx2/c;->b:Z

    if-nez v1, :cond_13

    iput-object p1, v0, Lmx2/c;->d:Ljava/lang/Object;

    :cond_13
    if-nez v1, :cond_14

    iput-wide v5, v0, Lmx2/c;->a:J

    :cond_14
    if-nez v1, :cond_15

    iput-object v9, v0, Lmx2/c;->e:Ljava/lang/Object;

    :cond_15
    iput-object v0, p0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    invoke-virtual {v0}, Lmx2/c;->b()V

    return-void

    :cond_16
    invoke-virtual {v9, v2}, Landroidx/appcompat/app/w0;->b(Landroid/view/View;)V

    :cond_17
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-object v0, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-object v0, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/y0;->l:Z

    iget-object p1, p0, Landroidx/appcompat/app/y0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1}, LQfgSZK/a;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget v0, v0, Landroidx/appcompat/widget/v3;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/y0;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000d

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/y0;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/y0;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/y0;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-object v0, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->p:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->F(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/y0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;->d(Landroid/content/Context;)Lcom/onetrust/otpublishers/headless/Internal/Helper/g;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->E(Z)V

    return-void
.end method

.method public final k(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/y0;->i:Landroidx/appcompat/app/x0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/app/x0;->d:Landroidx/appcompat/view/menu/n;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public final n(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/y0;->o(Z)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/y0;->D(II)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/y0;->D(II)V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/y0;->D(II)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->z0(Landroid/view/View;F)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/v3;->b(I)V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-object v1, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080d89

    invoke-static {v1, v2}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/v3;->f:Landroid/graphics/drawable/Drawable;

    iget v2, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v2, v2, 0x4

    iget-object v3, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/v3;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iput-object p1, v0, Landroidx/appcompat/widget/v3;->f:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v1, v1, 0x4

    iget-object v2, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/appcompat/widget/v3;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/y0;->u:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/y0;->t:Lmx2/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmx2/c;->a()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/v3;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/v3;->g:Z

    iput-object p1, v0, Landroidx/appcompat/widget/v3;->h:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/v3;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->t0(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/y0;->e:Landroidx/appcompat/widget/f1;

    check-cast v0, Landroidx/appcompat/widget/v3;

    iget-boolean v1, v0, Landroidx/appcompat/widget/v3;->g:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Landroidx/appcompat/widget/v3;->h:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/v3;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/v3;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->t0(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/y0;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/y0;->p:Z

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/y0;->F(Z)V

    :cond_0
    return-void
.end method
