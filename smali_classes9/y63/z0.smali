.class public final Ly63/z0;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public a:Ly63/y0;

.field public b:Ly63/s0;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ln01/j1;

.field public l:Z

.field public final m:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    sget-object p1, Ly63/y0;->TEXT:Ly63/y0;

    iput-object p1, p0, Ly63/z0;->a:Ly63/y0;

    sget-object p1, Ly63/s0;->NONE:Ly63/s0;

    iput-object p1, p0, Ly63/z0;->b:Ly63/s0;

    const-string p1, ""

    iput-object p1, p0, Ly63/z0;->g:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/z0;->h:Z

    iput-boolean p1, p0, Ly63/z0;->j:Z

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Ly63/z0;->m:I

    return-void
.end method

.method public static b(Ly63/z0;Ly63/b;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Ly63/z0;->k:Ln01/j1;

    if-nez v0, :cond_0

    new-instance v0, Ln01/j1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ln01/j1;-><init>(I)V

    iput-object p1, v0, Ln01/j1;->b:Ljava/lang/Object;

    iput-object v0, p0, Ly63/z0;->k:Ln01/j1;

    :cond_0
    invoke-virtual {p0}, Ly63/z0;->k()V

    iget-boolean p1, p0, Ly63/z0;->i:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly63/j0;->u1:Ly63/b;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static c(Ly63/z0;)V
    .locals 3

    new-instance v0, La73/r;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Ly63/z0;->m:I

    invoke-direct {v0, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-virtual {p0, v0}, Ly63/z0;->j(Lcom/facebook/react/uimanager/events/Event;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ly63/z0;->setToolbarElementsVisibility(I)V

    return-void
.end method

.method public static d(Ly63/z0;)V
    .locals 3

    new-instance v0, La73/t;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Ly63/z0;->m:I

    invoke-direct {v0, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-virtual {p0, v0}, Ly63/z0;->j(Lcom/facebook/react/uimanager/events/Event;)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ly63/z0;->setToolbarElementsVisibility(I)V

    return-void
.end method

.method private final getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Ly63/p0;

    if-eqz v1, :cond_0

    check-cast v0, Ly63/p0;

    invoke-virtual {v0}, Ly63/p0;->getConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getScreenStackFragment()Ly63/j0;
    .locals 1

    invoke-direct {p0}, Ly63/z0;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getScreenFragment()Ly63/j0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setSearchViewListeners(Landroidx/appcompat/widget/SearchView;)V
    .locals 2

    new-instance v0, Loz0/k;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/y2;)V

    new-instance v0, Lak/p0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Ly01/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Landroidx/appcompat/widget/x2;)V

    new-instance v0, Lpn2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setToolbarElementsVisibility(I)V
    .locals 5

    invoke-direct {p0}, Ly63/z0;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getConfigSubviewsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ltz v0, :cond_4

    :goto_1
    invoke-direct {p0}, Ly63/z0;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly63/p0;

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ly63/p0;->getType()Ly63/o0;

    move-result-object v3

    :cond_2
    sget-object v4, Ly63/o0;->SEARCH_BAR:Ly63/o0;

    if-eq v3, v4, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final getAutoCapitalize()Ly63/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/z0;->b:Ly63/s0;

    return-object v0
.end method

.method public final getAutoFocus()Z
    .locals 1

    iget-boolean v0, p0, Ly63/z0;->i:Z

    return v0
.end method

.method public final getHeaderIconColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ly63/z0;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHintTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ly63/z0;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInputType()Ly63/y0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/z0;->a:Ly63/y0;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/z0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldOverrideBackButton()Z
    .locals 1

    iget-boolean v0, p0, Ly63/z0;->h:Z

    return v0
.end method

.method public final getShouldShowHintSearchIcon()Z
    .locals 1

    iget-boolean v0, p0, Ly63/z0;->j:Z

    return v0
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ly63/z0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTintColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ly63/z0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ly63/b;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 5

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly63/j0;->u1:Ly63/b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    iget-boolean v2, p0, Ly63/z0;->l:Z

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Ly63/z0;->setSearchViewListeners(Landroidx/appcompat/widget/SearchView;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ly63/z0;->l:Z

    :cond_1
    iget-object v2, p0, Ly63/z0;->a:Ly63/y0;

    iget-object v3, p0, Ly63/z0;->b:Ly63/s0;

    invoke-virtual {v2, v3}, Ly63/y0;->a(Ly63/s0;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setInputType(I)V

    iget-object v2, p0, Ly63/z0;->k:Ln01/j1;

    if-eqz v2, :cond_5

    iget-object v3, p0, Ly63/z0;->c:Ljava/lang/Integer;

    iget-object v4, v2, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ln01/j1;->r()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iput-object v1, v2, Ln01/j1;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ln01/j1;->r()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ln01/j1;->r()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_1
    iget-object v1, p0, Ly63/z0;->k:Ln01/j1;

    if-eqz v1, :cond_8

    iget-object v2, p0, Ly63/z0;->d:Ljava/lang/Integer;

    iget-object v3, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0b143a

    if-eqz v2, :cond_7

    if-nez v3, :cond_6

    iget-object v3, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v3, Ly63/b;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Ln01/j1;->d:Ljava/lang/Object;

    :cond_6
    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Ly63/b;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Ly63/b;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_2
    iget-object v1, p0, Ly63/z0;->k:Ln01/j1;

    if-eqz v1, :cond_9

    iget-object v2, p0, Ly63/z0;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Ly63/b;

    const v3, 0x7f0b1434

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x7f0b1435

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_9
    iget-object v1, p0, Ly63/z0;->k:Ln01/j1;

    if-eqz v1, :cond_a

    iget-object v2, p0, Ly63/z0;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ln01/j1;->r()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_a
    iget-object v1, p0, Ly63/z0;->k:Ln01/j1;

    if-eqz v1, :cond_c

    iget-object v2, p0, Ly63/z0;->g:Ljava/lang/String;

    iget-boolean v3, p0, Ly63/z0;->j:Z

    if-eqz v3, :cond_b

    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Ly63/b;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ln01/j1;->r()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_3
    iget-boolean v1, p0, Ly63/z0;->h:Z

    invoke-virtual {v0, v1}, Ly63/b;->setOverrideBackAction(Z)V

    :cond_d
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Ly63/z0;->getScreenStackFragment()Ly63/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly52/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ly63/j0;->v1:Ly52/b;

    :cond_0
    return-void
.end method

.method public final setAutoCapitalize(Ly63/s0;)V
    .locals 0
    .param p1    # Ly63/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/z0;->b:Ly63/s0;

    return-void
.end method

.method public final setAutoFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/z0;->i:Z

    return-void
.end method

.method public final setHeaderIconColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ly63/z0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final setHintTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ly63/z0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public final setInputType(Ly63/y0;)V
    .locals 0
    .param p1    # Ly63/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/z0;->a:Ly63/y0;

    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/z0;->g:Ljava/lang/String;

    return-void
.end method

.method public final setShouldOverrideBackButton(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/z0;->h:Z

    return-void
.end method

.method public final setShouldShowHintSearchIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/z0;->j:Z

    return-void
.end method

.method public final setTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ly63/z0;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final setTintColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ly63/z0;->d:Ljava/lang/Integer;

    return-void
.end method
