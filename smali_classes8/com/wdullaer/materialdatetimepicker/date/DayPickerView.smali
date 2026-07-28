.class public abstract Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lcom/wdullaer/materialdatetimepicker/date/c;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/wdullaer/materialdatetimepicker/date/j;

.field public b:Lcom/wdullaer/materialdatetimepicker/date/l;

.field public c:Lcom/wdullaer/materialdatetimepicker/date/j;

.field public d:Lcom/wdullaer/materialdatetimepicker/date/h;

.field public e:Lcom/wdullaer/materialdatetimepicker/date/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/wdullaer/materialdatetimepicker/date/e;->HORIZONTAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->r(Lcom/wdullaer/materialdatetimepicker/date/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->K0()Lcom/wdullaer/materialdatetimepicker/date/j;

    move-result-object v0

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->c:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v1}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->i1()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v3, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v3, v3, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v3}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->c1()I

    move-result v3

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0xc

    iget v0, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "MonthFragment"

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "child at "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has top "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-ltz v6, :cond_4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    :cond_2
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->b:Lcom/wdullaer/materialdatetimepicker/date/l;

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a:Lcom/wdullaer/materialdatetimepicker/date/j;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GoTo position "

    invoke-static {v2, v0, v5}, Ldb/o0;->s(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->c:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {p0, v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->setMonthDisplayed(Lcom/wdullaer/materialdatetimepicker/date/j;)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    new-instance v0, Landroidx/camera/view/w;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v2, v1}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->b:Lcom/wdullaer/materialdatetimepicker/date/l;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/l;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getMostVisibleMonth()Lcom/wdullaer/materialdatetimepicker/date/o;
    .locals 10

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/e;->VERTICAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_2
    if-ge v4, v1, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v7

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v8

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v8

    :goto_4
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v9, v8

    if-le v9, v6, :cond_5

    check-cast v4, Lcom/wdullaer/materialdatetimepicker/date/o;

    move-object v3, v4

    move v6, v9

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_2

    :cond_6
    :goto_5
    return-object v3
.end method

.method public getMostVisiblePosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getMostVisibleMonth()Lcom/wdullaer/materialdatetimepicker/date/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public getOnPageListener()Lcom/wdullaer/materialdatetimepicker/date/h;
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->d:Lcom/wdullaer/materialdatetimepicker/date/h;

    return-object v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    move-object p1, p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    instance-of p5, p4, Lcom/wdullaer/materialdatetimepicker/date/o;

    if-eqz p5, :cond_0

    check-cast p4, Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-virtual {p4}, Lcom/wdullaer/materialdatetimepicker/date/o;->getAccessibilityFocus()Lcom/wdullaer/materialdatetimepicker/date/j;

    move-result-object p4

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_1
    invoke-virtual {p0, p4}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->t(Lcom/wdullaer/materialdatetimepicker/date/j;)V

    return-void
.end method

.method public abstract q(Lcom/wdullaer/materialdatetimepicker/date/a;)Lcom/wdullaer/materialdatetimepicker/date/p;
.end method

.method public final r(Lcom/wdullaer/materialdatetimepicker/date/e;)V
    .locals 3

    sget-object v0, Lcom/wdullaer/materialdatetimepicker/date/e;->VERTICAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->setUpRecyclerView(Lcom/wdullaer/materialdatetimepicker/date/e;)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->b:Lcom/wdullaer/materialdatetimepicker/date/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    invoke-virtual {p0, v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->q(Lcom/wdullaer/materialdatetimepicker/date/a;)Lcom/wdullaer/materialdatetimepicker/date/p;

    move-result-object v0

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->b:Lcom/wdullaer/materialdatetimepicker/date/l;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a:Lcom/wdullaer/materialdatetimepicker/date/j;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->d:Lcom/wdullaer/materialdatetimepicker/date/h;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getMostVisiblePosition()I

    move-result v1

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-virtual {v0, v1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->b:Lcom/wdullaer/materialdatetimepicker/date/l;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setController(Lcom/wdullaer/materialdatetimepicker/date/a;)V
    .locals 1

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast p1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->b1:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/wdullaer/materialdatetimepicker/date/j;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/wdullaer/materialdatetimepicker/date/j;-><init>(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a:Lcom/wdullaer/materialdatetimepicker/date/j;

    new-instance p1, Lcom/wdullaer/materialdatetimepicker/date/j;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/wdullaer/materialdatetimepicker/date/j;-><init>(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->c:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->s()V

    return-void
.end method

.method public setMonthDisplayed(Lcom/wdullaer/materialdatetimepicker/date/j;)V
    .locals 0

    iget p1, p1, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    return-void
.end method

.method public setOnPageListener(Lcom/wdullaer/materialdatetimepicker/date/h;)V
    .locals 0

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->d:Lcom/wdullaer/materialdatetimepicker/date/h;

    return-void
.end method

.method public setUpRecyclerView(Lcom/wdullaer/materialdatetimepicker/date/e;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    sget-object v0, Lcom/wdullaer/materialdatetimepicker/date/e;->VERTICAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    const v1, 0x800003

    const/16 v2, 0x30

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-instance v0, Ll83/b;

    new-instance v3, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0}, Landroidx/recyclerview/widget/v2;-><init>()V

    new-instance v4, Ll83/a;

    invoke-direct {v4, v0}, Ll83/a;-><init>(Ll83/b;)V

    iput-object v4, v0, Ll83/b;->h:Ll83/a;

    if-eq p1, v1, :cond_2

    const v1, 0x800005

    if-eq p1, v1, :cond_2

    const/16 v1, 0x50

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid gravity value. Use START | END | BOTTOM | TOP constants"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput p1, v0, Ll83/b;->e:I

    iput-object v3, v0, Ll83/b;->g:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    invoke-virtual {v0, p0}, Ll83/b;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final t(Lcom/wdullaer/materialdatetimepicker/date/j;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/wdullaer/materialdatetimepicker/date/o;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget v4, v2, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iget v4, v2, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iget v4, v2, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v2, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    iget-object v0, p1, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-virtual {p1, v0}, Landroidx/customview/widget/b;->getAccessibilityNodeProvider(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;

    move-result-object p1

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;->performAction(IILandroid/os/Bundle;)Z

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
