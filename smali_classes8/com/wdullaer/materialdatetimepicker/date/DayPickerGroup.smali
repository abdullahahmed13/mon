.class public Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/wdullaer/materialdatetimepicker/date/h;


# instance fields
.field public a:Landroid/widget/ImageButton;

.field public b:Landroid/widget/ImageButton;

.field public c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

.field public d:Lcom/wdullaer/materialdatetimepicker/date/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->d:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    invoke-virtual {v0, v2}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->r(Lcom/wdullaer/materialdatetimepicker/date/e;)V

    invoke-virtual {v0, v1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->setController(Lcom/wdullaer/materialdatetimepicker/date/a;)V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0703

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0f42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    const v0, 0x7f0b0f3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    iget-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v2, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    iget-boolean v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0607e4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {v0, p0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->setOnPageListener(Lcom/wdullaer/materialdatetimepicker/date/h;)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c(I)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getMostVisibleMonth()Lcom/wdullaer/materialdatetimepicker/date/o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget v0, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget-object v2, p1, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->e:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v2, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v2, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM yyyy"

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "DayPickerView"

    const-string v0, "Tried to announce before layout was initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->d:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/e;->HORIZONTAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lez p1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {v4}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge p1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getMostVisiblePosition()I
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getMostVisiblePosition()I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    if-ne v0, p1, :cond_1

    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getMostVisiblePosition()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->getCount()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {p0, v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c(I)V

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->A(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    :goto_0
    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->d:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v2, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p2, v3, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/q;

    invoke-virtual {p2}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/wdullaer/materialdatetimepicker/date/o;->getCellWidth()I

    move-result p5

    invoke-virtual {p2}, Lcom/wdullaer/materialdatetimepicker/date/o;->getEdgePadding()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v1

    const/4 v6, 0x2

    invoke-static {p3, v4, v6, v5}, LQfgSZK/a;->D(IIII)I

    move-result v5

    invoke-static {p5, v3, v6, v2}, LQfgSZK/a;->D(IIII)I

    move-result v7

    add-int/2addr v3, v7

    add-int/2addr v4, v5

    invoke-virtual {p1, v7, v5, v3, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {p3, v3, v6, p2}, LQfgSZK/a;->D(IIII)I

    move-result p2

    sub-int/2addr p4, v2

    sub-int/2addr p5, p1

    div-int/2addr p5, v6

    sub-int/2addr p4, p5

    sub-int/2addr p4, v6

    sub-int p1, p4, p1

    add-int/2addr v3, p2

    invoke-virtual {v0, p1, p2, p4, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p1

    iget-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method
