.class public Lcom/facebook/react/viewmanagers/TrueSheetViewManagerDelegate;
.super Lcom/facebook/react/uimanager/BaseViewManagerDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U:",
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "TT;+",
        "Lcom/facebook/react/uimanager/LayoutShadowNode;",
        ">;:",
        "Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface<",
        "TT;>;>",
        "Lcom/facebook/react/uimanager/BaseViewManagerDelegate<",
        "TT;TU;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/BaseViewManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    return-void
.end method


# virtual methods
.method public setProperty(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v7, v6

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "insetAdjustment"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0x15

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "initialDetentIndex"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const/16 v7, 0x14

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "grabberOptions"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v7, 0x13

    goto/16 :goto_1

    :sswitch_3
    const-string v7, "detents"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    const/16 v7, 0x12

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "backgroundBlur"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    const/16 v7, 0x11

    goto/16 :goto_1

    :sswitch_5
    const-string v7, "backgroundColor"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    const/16 v7, 0x10

    goto/16 :goto_1

    :sswitch_6
    const-string v7, "pageSizing"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_0

    :cond_6
    const/16 v7, 0xf

    goto/16 :goto_1

    :sswitch_7
    const-string v7, "dimmedDetentIndex"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    const/16 v7, 0xe

    goto/16 :goto_1

    :sswitch_8
    const-string v7, "blurOptions"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    const/16 v7, 0xd

    goto/16 :goto_1

    :sswitch_9
    const-string v7, "cornerRadius"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_a
    const-string v7, "grabber"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v7, 0xb

    goto/16 :goto_1

    :sswitch_b
    const-string v7, "scrollable"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_c
    const-string v7, "maxContentHeight"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_d
    const-string v7, "elevation"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v7, 0x8

    goto/16 :goto_1

    :sswitch_e
    const-string v7, "draggable"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_f
    const-string v7, "initialDetentAnimated"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_10
    const-string v7, "maxContentWidth"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_11
    const-string v7, "scrollableOptions"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_12
    const-string v7, "anchorOffset"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_13
    const-string v7, "dimmed"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_14
    const-string v7, "dismissible"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_0

    :cond_14
    move v7, v5

    goto :goto_1

    :sswitch_15
    const-string v7, "anchor"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_0

    :cond_15
    move v7, v4

    :goto_1
    packed-switch v7, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->setProperty(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setInsetAdjustment(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_16

    goto :goto_2

    :cond_16
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    move-result v6

    :goto_2
    invoke-interface {p2, p1, v6}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setInitialDetentIndex(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setGrabberOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setDetents(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setBackgroundBlur(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_17

    goto :goto_3

    :cond_17
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setPageSizing(Landroid/view/View;Z)V

    return-void

    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_18

    goto :goto_4

    :cond_18
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    move-result v4

    :goto_4
    invoke-interface {p2, p1, v4}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setDimmedDetentIndex(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setBlurOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_19

    goto :goto_5

    :cond_19
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_5
    invoke-interface {p2, p1, v2, v3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setCornerRadius(Landroid/view/View;D)V

    return-void

    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1a

    goto :goto_6

    :cond_1a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setGrabber(Landroid/view/View;Z)V

    return-void

    :pswitch_b
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1b

    goto :goto_7

    :cond_1b
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    invoke-interface {p2, p1, v4}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setScrollable(Landroid/view/View;Z)V

    return-void

    :pswitch_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1c

    goto :goto_8

    :cond_1c
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setMaxContentHeight(Landroid/view/View;D)V

    return-void

    :pswitch_d
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1d

    goto :goto_9

    :cond_1d
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_9
    invoke-interface {p2, p1, v2, v3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setElevation(Landroid/view/View;D)V

    return-void

    :pswitch_e
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1e

    goto :goto_a

    :cond_1e
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_a
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setDraggable(Landroid/view/View;Z)V

    return-void

    :pswitch_f
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_1f

    goto :goto_b

    :cond_1f
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_b
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setInitialDetentAnimated(Landroid/view/View;Z)V

    return-void

    :pswitch_10
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_20

    goto :goto_c

    :cond_20
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_c
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setMaxContentWidth(Landroid/view/View;D)V

    return-void

    :pswitch_11
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setScrollableOptions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :pswitch_12
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_21

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    goto :goto_d

    :cond_21
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_d
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setAnchorOffset(Landroid/view/View;D)V

    return-void

    :pswitch_13
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_22

    goto :goto_e

    :cond_22
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_e
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setDimmed(Landroid/view/View;Z)V

    return-void

    :pswitch_14
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    if-nez p3, :cond_23

    goto :goto_f

    :cond_23
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_f
    invoke-interface {p2, p1, v5}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setDismissible(Landroid/view/View;Z)V

    return-void

    :pswitch_15
    iget-object p2, p0, Lcom/facebook/react/uimanager/BaseViewManagerDelegate;->mViewManager:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast p2, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/facebook/react/viewmanagers/TrueSheetViewManagerInterface;->setAnchor(Landroid/view/View;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x543d3d4b -> :sswitch_15
        -0x51bb6a24 -> :sswitch_14
        -0x4f608bbc -> :sswitch_13
        -0x41728858 -> :sswitch_12
        -0x26f68909 -> :sswitch_11
        -0x20350faf -> :sswitch_10
        -0x1be0a5e1 -> :sswitch_f
        -0x12260273 -> :sswitch_e
        -0x42d1a3 -> :sswitch_d
        -0x3be004 -> :sswitch_c
        0x3f94da7 -> :sswitch_b
        0x10af3ec3 -> :sswitch_a
        0x22c8f747 -> :sswitch_9
        0x2cd3fc37 -> :sswitch_8
        0x2dc9ecd6 -> :sswitch_7
        0x4c20e7ed -> :sswitch_6
        0x4cb7f6d5 -> :sswitch_5
        0x550db2b5 -> :sswitch_4
        0x5cdad77b -> :sswitch_3
        0x5e934e5b -> :sswitch_2
        0x654c29d6 -> :sswitch_1
        0x7a882a6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
