.class public final Lz63/h;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lz63/j;


# direct methods
.method public constructor <init>(Lz63/j;)V
    .locals 0

    iput-object p1, p0, Lz63/h;->b:Lz63/j;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 12

    iget-object p1, p0, Lz63/h;->b:Lz63/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    if-eq p2, v4, :cond_0

    if-eq p2, v0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-object v7, p1, Lz63/j;->a:Ly63/u;

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v8

    iget-object v8, v8, Lz63/k;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, " for detentCount "

    const-string v10, "[RNScreens] Invalid state "

    if-eq v8, v5, :cond_6

    const/4 v11, 0x2

    if-eq v8, v11, :cond_3

    if-ne v8, v2, :cond_2

    if-eq p2, v2, :cond_a

    if-eq p2, v1, :cond_9

    if-eq p2, v4, :cond_7

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, v8, v10, v9}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, v8, v10, v9}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eq p2, v2, :cond_5

    if-eq p2, v1, :cond_9

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, v8, v10, v9}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    move v11, v5

    goto :goto_3

    :cond_6
    if-eq p2, v2, :cond_9

    if-ne p2, v4, :cond_8

    :cond_7
    :goto_2
    const/4 v11, -0x1

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, v8, v10, v9}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move v11, v3

    :cond_a
    :goto_3
    iput v11, p1, Lz63/j;->g:I

    :cond_b
    iget p1, p1, Lz63/j;->g:I

    iget-object v0, v7, Ly63/u;->e:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, La73/v;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    invoke-direct {v2, v0, v8, p1, v6}, La73/v;-><init>(IIIZ)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v7}, Ly63/u;->e()V

    :cond_d
    iget-object p1, v7, Ly63/u;->h:Ly63/v;

    if-nez p1, :cond_e

    move v0, v5

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lcom/swmansion/rnscreens/ScreenStack;

    :goto_4
    if-eqz v0, :cond_12

    check-cast p1, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStack;->k()V

    :cond_f
    if-ne p2, v4, :cond_10

    move v3, v5

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v7}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Ly63/j0;

    invoke-virtual {p1}, Ly63/j0;->R0()V

    :cond_11
    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "[RNScreens] Expected native stack screen."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
