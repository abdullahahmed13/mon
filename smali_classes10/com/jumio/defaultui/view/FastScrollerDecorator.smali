.class public final Lcom/jumio/defaultui/view/FastScrollerDecorator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/FastScrollerDecorator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\r\u0018\u0000 52\u00020\u0001:\u00015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010$J\u0017\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u0010\u001f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00101R\u0016\u00102\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/FastScrollerDecorator;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/recyclerview/widget/RecyclerView$c;",
        "getFastScroller",
        "()Landroidx/recyclerview/widget/RecyclerView$c;",
        "Ljava/lang/Class;",
        "getFastScrollerClass",
        "()Ljava/lang/Class;",
        "",
        "getVerticalTrackWidth",
        "()I",
        "getVerticalTrackHeight",
        "",
        "isFastScrollerVisible",
        "()Z",
        "Landroidx/recyclerview/widget/g2;",
        "getTouchListener",
        "()Landroidx/recyclerview/widget/g2;",
        "Landroid/view/MotionEvent;",
        "e",
        "handleTap",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "upX",
        "downX",
        "upY",
        "downY",
        "isTap",
        "(FFFF)Z",
        "x",
        "verticalTrackWidth",
        "insideTrackHorizontally",
        "(FI)Z",
        "y",
        "verticalTrackHeight",
        "insideTrackVertically",
        "scrollTo",
        "",
        "verticallyScrollTo",
        "(F)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "fastScroller",
        "Landroidx/recyclerview/widget/RecyclerView$c;",
        "Z",
        "previousDownY",
        "F",
        "previousDownX",
        "Companion",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/defaultui/view/FastScrollerDecorator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_SIZE:I = -0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

.field private isTap:Z

.field private previousDownX:F

.field private previousDownY:F

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/view/FastScrollerDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/defaultui/view/FastScrollerDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->Companion:Lcom/jumio/defaultui/view/FastScrollerDecorator$Companion;

    const-string v0, "FastScrollerDecorator"

    sput-object v0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getFastScroller()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getTouchListener()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/g2;)V

    return-void
.end method

.method public static final synthetic access$handleTap(Lcom/jumio/defaultui/view/FastScrollerDecorator;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->handleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final getFastScroller()Landroidx/recyclerview/widget/RecyclerView$c;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "mOnItemTouchListeners"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getFastScrollerClass()Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/g2;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v1

    sget-object v2, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    const-string v3, "Could not get FastScroller for recycler view!"

    invoke-static {v2, v3, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method private final getFastScrollerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroidx/recyclerview/widget/RecyclerView$c;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/m0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    const-string v2, "Could not get the class for FastScroller!"

    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getTouchListener()Landroidx/recyclerview/widget/g2;
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/FastScrollerDecorator$getTouchListener$1;

    invoke-direct {v0, p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator$getTouchListener$1;-><init>(Lcom/jumio/defaultui/view/FastScrollerDecorator;)V

    return-object v0
.end method

.method private final getVerticalTrackHeight()I
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private final getVerticalTrackWidth()I
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getFastScrollerClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v2, "mVerticalTrackWidth"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    const-string v3, "Could not get the width for FastScroller track!"

    invoke-static {v2, v3, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private final handleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getVerticalTrackWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getVerticalTrackHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->insideTrackHorizontally(FI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->insideTrackVertically(FI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->isFastScrollerVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->previousDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->previousDownY:F

    invoke-direct {p0, v0, v3, v4, v5}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->isTap(FFFF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->verticallyScrollTo(F)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->isTap:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->previousDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->previousDownY:F

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->isTap:Z

    :cond_3
    :goto_0
    return v2
.end method

.method private final insideTrackHorizontally(FI)Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljumio/dui/T0;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    int-to-float p2, p2

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, p2

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v0

    int-to-float p2, p2

    sub-float/2addr v2, p2

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-float/2addr v0, p2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final insideTrackVertically(FI)Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    int-to-float p2, p2

    add-float/2addr v0, p2

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isFastScrollerVisible()Z
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getFastScrollerClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "mState"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    return v1

    :goto_1
    sget-object v2, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    const-string v3, "Could not determine if FastScroller is visible!"

    invoke-static {v2, v3, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private final isTap(FFFF)Z
    .locals 0

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 p2, 0x14

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    sub-float/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final verticallyScrollTo(F)V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FastScrollerDecorator;->getFastScrollerClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "verticalScrollTo"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->fastScroller:Landroidx/recyclerview/widget/RecyclerView$c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->TAG:Ljava/lang/String;

    const-string v1, "Could not scroll with FastScroller vertically!"

    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/FastScrollerDecorator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
