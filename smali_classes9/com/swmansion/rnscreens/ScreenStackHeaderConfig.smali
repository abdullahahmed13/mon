.class public final Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
.super Lcom/swmansion/rnscreens/a;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/ReactPointerEventsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;


# instance fields
.field public A:Z

.field public final B:Ly63/n0;

.field public final f:Ly63/l;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ly63/c;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:F

.field public p:I

.field public q:Ljava/lang/Integer;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public final x:I

.field public final y:I

.field public final z:Lpn2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->C:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ly63/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly63/l;-><init>(I)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->f:Ly63/l;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    new-instance v0, Lpn2/a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->z:Lpn2/a;

    new-instance v0, Ly63/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->B:Ly63/n0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ly63/c;

    invoke-direct {v0, p1, p0}, Ly63/c;-><init>(Landroid/content/Context;Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->h:Ly63/c;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    move-result v1

    iput v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->x:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStartWithNavigation()I

    move-result v1

    iput v1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->y:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v2, 0x1010433

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static a(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 3

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStack;->getRootScreen()Ly63/u;

    move-result-object p0

    iget-object v2, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Ly63/j0;

    if-eqz v0, :cond_6

    check-cast p0, Ly63/j0;

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ly63/u;->getNativeBackButtonDismissalEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly63/j0;->Q0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->J0()V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    invoke-virtual {v1}, Ly63/u;->getNativeBackButtonDismissalEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ly63/j0;->Q0()V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->J0()V

    :cond_6
    return-void
.end method

.method private final getScreen()Ly63/u;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Ly63/u;

    if-eqz v1, :cond_0

    check-cast v0, Ly63/u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;
    .locals 3

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->t:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ly63/u;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->d()V

    :cond_0
    return-void
.end method

.method public final c(Ly63/c;Z)V
    .locals 6

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly63/p0;

    invoke-virtual {v2}, Ly63/p0;->getType()Ly63/o0;

    move-result-object v2

    sget-object v3, Ly63/o0;->LEFT:Ly63/o0;

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ly63/p0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    :cond_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    add-int/2addr v1, p2

    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->B:Ly63/n0;

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v2

    invoke-virtual {p2, p0, v2}, Ly63/n0;->a(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Ly63/u;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p2, p2

    invoke-static {p2}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result p2

    int-to-float p1, p1

    invoke-static {p1}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result p1

    int-to-float v0, v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    int-to-float v1, v1

    invoke-static {v1}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v1

    iget v2, p0, Lcom/swmansion/rnscreens/a;->b:F

    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    iget v2, p0, Lcom/swmansion/rnscreens/a;->c:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    iget v2, p0, Lcom/swmansion/rnscreens/a;->d:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    iget v2, p0, Lcom/swmansion/rnscreens/a;->e:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    iput p2, p0, Lcom/swmansion/rnscreens/a;->b:F

    iput p1, p0, Lcom/swmansion/rnscreens/a;->c:F

    iput v0, p0, Lcom/swmansion/rnscreens/a;->d:F

    iput v1, p0, Lcom/swmansion/rnscreens/a;->e:F

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v3, "frameWidth"

    float-to-double v4, p2

    invoke-virtual {v2, v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string p2, "frameHeight"

    float-to-double v3, p1

    invoke-virtual {v2, p2, v3, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "paddingStart"

    float-to-double v3, v0

    invoke-virtual {v2, p1, v3, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "paddingEnd"

    float-to-double v0, v1

    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/a;->a:Lcom/facebook/react/uimanager/StateWrapper;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Lcom/facebook/react/uimanager/StateWrapper;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 14

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenStack()Lcom/swmansion/rnscreens/ScreenStack;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->getTopScreen()Ly63/u;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->w:Z

    if-eqz v3, :cond_29

    if-eqz v0, :cond_29

    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->t:Z

    if-eqz v0, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->h:Ly63/c;

    if-eqz v4, :cond_6

    const-string v6, "rtl"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Ljava/lang/String;

    const-string v6, "ltr"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v6, v6, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/bridge/ReactContext;

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ly63/u;->getFragmentWrapper()Ly63/d0;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v6}, Lcom/swmansion/rnscreens/ScreenFragment;->O0()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v3

    :goto_4
    invoke-static {v4, v0, v6}, Lhp1/s;->Q(Ly63/u;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactContext;)V

    :cond_9
    iget-boolean v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    iget-object v6, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->B:Ly63/n0;

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Ly63/j0;->o1:Ly63/a;

    if-eqz v1, :cond_a

    iget-object v2, v0, Ly63/j0;->p1:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iput-object v3, v0, Ly63/j0;->p1:Landroidx/appcompat/widget/Toolbar;

    :cond_b
    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Ly63/n0;->a(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Ly63/u;)V

    return-void

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v7, -0x1

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v8, v4, Ly63/j0;->o1:Ly63/a;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    new-instance v8, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v7, v9}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, Ly63/j0;->p1:Landroidx/appcompat/widget/Toolbar;

    :cond_e
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ly63/j0;->P0()Z

    move-result v4

    if-ne v4, v2, :cond_f

    iget-boolean v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->r:Z

    if-nez v4, :cond_f

    move v4, v2

    goto :goto_5

    :cond_f
    move v4, v1

    :goto_5
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/ActionBar;->o(Z)V

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    iput-boolean v2, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->A:Z

    :cond_10
    iget-object v4, v5, Ly63/c;->a:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    invoke-virtual {v4}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getPreferredContentInsetStartWithNavigation()I

    move-result v8

    invoke-virtual {v5, v8}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    invoke-virtual {v4}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getPreferredContentInsetStart()I

    move-result v8

    invoke-virtual {v4}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getPreferredContentInsetEnd()I

    move-result v4

    invoke-virtual {v5, v8, v4}, Landroidx/appcompat/widget/Toolbar;->setContentInsetsRelative(II)V

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->z:Lpn2/a;

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_14

    iget-boolean v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->s:Z

    iget-boolean v10, v4, Ly63/j0;->q1:Z

    if-eq v10, v9, :cond_14

    iget-object v10, v4, Ly63/j0;->o1:Ly63/a;

    if-eqz v10, :cond_12

    if-eqz v9, :cond_11

    move v11, v8

    goto :goto_6

    :cond_11
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v11

    :goto_6
    invoke-virtual {v10, v11}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    :cond_12
    iget-object v10, v4, Ly63/j0;->o1:Ly63/a;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v3}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_13
    iput-boolean v9, v4, Ly63/j0;->q1:Z

    :cond_14
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-boolean v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    iget-boolean v10, v4, Ly63/j0;->r1:Z

    if-eq v10, v9, :cond_17

    iget-object v10, v4, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_15

    goto :goto_7

    :cond_15
    move-object v10, v3

    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/coordinatorlayout/widget/e;

    if-eqz v9, :cond_16

    move-object v11, v3

    goto :goto_8

    :cond_16
    new-instance v11, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v11}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    :goto_8
    invoke-virtual {v10, v11}, Landroidx/coordinatorlayout/widget/e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iput-boolean v9, v4, Ly63/j0;->r1:Z

    :cond_17
    sget-object v4, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->C:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;

    invoke-virtual {v4, v5}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig$Companion;->findTitleTextViewInToolbar(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    move-result-object v4

    iget v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->l:I

    if-eqz v9, :cond_18

    invoke-virtual {v5, v9}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    :cond_18
    if-eqz v4, :cond_1b

    iget-object v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->m:Ljava/lang/String;

    if-nez v9, :cond_19

    iget v10, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->p:I

    if-lez v10, :cond_1a

    :cond_19
    iget v10, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-static {v3, v1, v10, v9, v11}, Lcom/facebook/react/views/text/ReactTypefaceUtils;->applyStyles(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1a
    iget v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:F

    cmpl-float v8, v9, v8

    if-lez v8, :cond_1b

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1b
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->q:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1c
    iget v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->v:I

    if-eqz v4, :cond_1d

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    iget v9, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->v:I

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1d
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_9
    if-ge v7, v4, :cond_1f

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v8, v8, Ly63/p0;

    if-eqz v8, :cond_1e

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1e
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_1f
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_a
    if-ge v9, v8, :cond_27

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly63/p0;

    invoke-virtual {v10}, Ly63/p0;->getType()Ly63/o0;

    move-result-object v11

    sget-object v12, Ly63/o0;->BACK:Ly63/o0;

    if-ne v11, v12, :cond_22

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v11, v10, Landroid/widget/ImageView;

    if-eqz v11, :cond_20

    check-cast v10, Landroid/widget/ImageView;

    goto :goto_b

    :cond_20
    move-object v10, v3

    :goto_b
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/appcompat/app/ActionBar;->u(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_21
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    const-string v1, "Back button header config view should have Image as first child"

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v12, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    invoke-direct {v12, v7}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(I)V

    sget-object v13, Ly63/l0;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    if-eq v11, v2, :cond_25

    const/4 v13, 0x2

    if-eq v11, v13, :cond_24

    const/4 v13, 0x3

    if-eq v11, v13, :cond_23

    goto :goto_d

    :cond_23
    iput v7, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v12, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_24
    const v11, 0x800005

    iput v11, v12, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    goto :goto_d

    :cond_25
    iget-boolean v11, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->u:Z

    if-nez v11, :cond_26

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const v11, 0x800003

    iput v11, v12, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    :goto_d
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_27
    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreen()Ly63/u;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Ly63/n0;->a(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Ly63/u;)V

    return-void

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_e
    return-void
.end method

.method public final getConfigSubviewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getHeaderHeightUpdateProxy()Ly63/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->B:Ly63/n0;

    return-object v0
.end method

.method public getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->f:Ly63/l;

    iget-object v0, v0, Ly63/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/PointerEvents;

    return-object v0
.end method

.method public final getPreferredContentInsetEnd()I
    .locals 1

    iget v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->x:I

    return v0
.end method

.method public final getPreferredContentInsetStart()I
    .locals 1

    iget v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->x:I

    return v0
.end method

.method public final getPreferredContentInsetStartWithNavigation()I
    .locals 1

    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->y:I

    return v0
.end method

.method public final getScreenFragment()Ly63/j0;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Ly63/u;

    if-eqz v1, :cond_0

    check-cast v0, Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ly63/j0;

    if-eqz v1, :cond_0

    check-cast v0, Ly63/j0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getToolbar()Ly63/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->h:Ly63/c;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->w:Z

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, La73/a;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->w:Z

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, La73/c;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setBackButtonInCustomView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->u:Z

    return-void
.end method

.method public final setBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->q:Ljava/lang/Integer;

    return-void
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->n:Ljava/lang/String;

    return-void
.end method

.method public final setHeaderHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    return-void
.end method

.method public final setHeaderTranslucent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    return-void
.end method

.method public final setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    return-void
.end method

.method public final setHideBackButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->r:Z

    return-void
.end method

.method public final setHideShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->s:Z

    return-void
.end method

.method public final setTintColor(I)V
    .locals 0

    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->v:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 0

    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->l:I

    return-void
.end method

.method public final setTitleEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->A:Z

    return-void
.end method

.method public final setTitleFontFamily(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->m:Ljava/lang/String;

    return-void
.end method

.method public final setTitleFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->o:F

    return-void
.end method

.method public final setTitleFontWeight(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/facebook/react/views/text/ReactTypefaceUtils;->parseFontWeight(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->p:I

    return-void
.end method

.method public final setTranslucent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    return-void
.end method
