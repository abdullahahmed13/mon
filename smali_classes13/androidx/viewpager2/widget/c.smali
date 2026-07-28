.class public final Landroidx/viewpager2/widget/c;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/c;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/viewpager2/widget/c;->b:I

    iput-object p1, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/k;->onPageScrollStateChanged(I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/k;->onPageScrollStateChanged(I)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "settling"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported pageScrollState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "dragging"

    goto :goto_0

    :cond_2
    const-string p1, "idle"

    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v2, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lg63/b;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v2, v0, p1}, Lg63/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_3
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/k;->onPageScrolled(IFI)V

    const/4 p3, 0x1

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    iget-object p2, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    check-cast p2, Lko0/c;

    iget-object p2, p2, Lko0/c;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p3, Landroidx/camera/view/w;

    iget-object v0, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    const/16 v1, 0xc

    invoke-direct {p3, v0, p1, v1}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/k;->onPageScrolled(IFI)V

    iget-object p3, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast p3, Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lg63/a;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    invoke-direct {v1, p3, p1, p2}, Lg63/a;-><init>(IIF)V

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p3, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast p3, Landroidx/viewpager2/widget/o;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    neg-float p2, p2

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    if-ge p3, v1, :cond_4

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getPosition(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    add-float/2addr v0, p2

    iget-object v2, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/o;

    invoke-interface {v2, v1, v0}, Landroidx/viewpager2/widget/o;->c(Landroid/view/View;F)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result p2

    const-string v0, "LayoutManager returned a null child at pos "

    const-string v1, "/"

    const-string v2, " while transforming pages"

    invoke-static {p3, p2, v0, v1, v2}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageSelected(I)V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/c;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v2, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lg63/c;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v2, v0, p1}, Lg63/c;-><init>(II)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
