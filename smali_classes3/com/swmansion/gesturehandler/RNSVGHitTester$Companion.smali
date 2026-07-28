.class public final Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/swmansion/gesturehandler/RNSVGHitTester$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lcom/horcrux/svg/SvgView;",
        "getRootSvgView",
        "(Landroid/view/View;)Lcom/horcrux/svg/SvgView;",
        "",
        "isSvgElement",
        "(Ljava/lang/Object;)Z",
        "",
        "posX",
        "posY",
        "hitTest",
        "(Landroid/view/View;FF)Z",
        "react-native-gesture-handler_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->hitTest$lambda$0(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private final getRootSvgView(Landroid/view/View;)Lcom/horcrux/svg/SvgView;
    .locals 1

    instance-of v0, p1, Lcom/horcrux/svg/VirtualView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/horcrux/svg/VirtualView;

    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/horcrux/svg/SvgView;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->isSvgElement(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/horcrux/svg/VirtualView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/horcrux/svg/VirtualView;

    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/horcrux/svg/SvgView;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private static final hitTest$lambda$0(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final hitTest(Landroid/view/View;FF)Z
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/swmansion/gesturehandler/RNSVGHitTester$Companion;->getRootSvgView(Landroid/view/View;)Lcom/horcrux/svg/SvgView;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v2

    filled-new-array {v1, v1}, [I

    move-result-object v3

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v1

    int-to-float v4, v4

    add-float/2addr v4, p2

    aget v5, v3, v1

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    add-float/2addr v2, p3

    aget v3, v3, v5

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v4, v2}, Lcom/horcrux/svg/SvgView;->reactTagForTouch(FF)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    float-to-double v6, p2

    const-wide/16 v8, 0x0

    cmpg-double p2, v8, v6

    if-gtz p2, :cond_1

    cmpg-double p2, v6, v3

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-double v3, p2

    float-to-double p2, p3

    cmpg-double v6, v8, p2

    if-gtz v6, :cond_1

    cmpg-double p2, p2, v3

    if-gtz p2, :cond_1

    move p2, v5

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    instance-of p3, p1, Lcom/horcrux/svg/SvgView;

    if-eqz p3, :cond_5

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p3, Landroidx/core/view/a1;

    invoke-direct {p3, p1}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Lu02/g;

    const/16 v3, 0xc

    invoke-direct {p1, v3}, Lu02/g;-><init>(I)V

    new-instance v3, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v3, p3, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, p1}, Lqf3/k;->l(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    return v5

    :cond_4
    return v1

    :cond_5
    if-eqz v2, :cond_6

    if-eqz p2, :cond_6

    return v5

    :cond_6
    return v1
.end method

.method public final isSvgElement(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/horcrux/svg/VirtualView;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/horcrux/svg/SvgView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
