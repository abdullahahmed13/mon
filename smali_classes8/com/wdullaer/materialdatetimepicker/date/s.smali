.class public final Lcom/wdullaer/materialdatetimepicker/date/s;
.super Landroid/widget/ListView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/wdullaer/materialdatetimepicker/date/c;


# instance fields
.field public final a:Lcom/wdullaer/materialdatetimepicker/date/g;

.field public final b:Lcom/wdullaer/materialdatetimepicker/date/r;

.field public final c:I

.field public final d:I

.field public e:Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/wdullaer/materialdatetimepicker/date/g;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, p2, Lcom/wdullaer/materialdatetimepicker/date/g;->b1:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p2, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v1, :cond_0

    const v0, 0x7f07042a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f07042b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->c:I

    const v0, 0x7f070458

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->d:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance p1, Lcom/wdullaer/materialdatetimepicker/date/r;

    iget-object v0, p2, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v0}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->c1()I

    move-result v0

    iget-object p2, p2, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {p2}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->R()I

    move-result p2

    invoke-direct {p1, p0, v0, p2}, Lcom/wdullaer/materialdatetimepicker/date/r;-><init>(Lcom/wdullaer/materialdatetimepicker/date/s;II)V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->b:Lcom/wdullaer/materialdatetimepicker/date/r;

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/s;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->b:Lcom/wdullaer/materialdatetimepicker/date/r;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->K0()Lcom/wdullaer/materialdatetimepicker/date/j;

    move-result-object v1

    iget v1, v1, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v0}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->c1()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->c:I

    div-int/lit8 v0, v0, 0x2

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->d:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    new-instance v2, Landroidx/camera/core/processing/l;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v1, v0, v3}, Landroidx/camera/core/processing/l;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getFirstPositionOffset()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->R0()V

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    if-eqz p2, :cond_4

    iget-object p3, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->e:Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eq p2, p3, :cond_1

    if-eqz p3, :cond_0

    iput-boolean p5, p3, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;->d:Z

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput-boolean p4, p2, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;->d:Z

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iput-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->e:Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {p3, p4, p2}, Ljava/util/Calendar;->set(II)V

    iget-object p2, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    if-le v0, v1, :cond_2

    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    :cond_2
    iget-object p3, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {p3, p2}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->r0(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    iget-object p2, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->b1:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/wdullaer/materialdatetimepicker/date/c;

    invoke-interface {p3}, Lcom/wdullaer/materialdatetimepicker/date/c;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p5}, Lcom/wdullaer/materialdatetimepicker/date/g;->O0(I)V

    invoke-virtual {p1, p4}, Lcom/wdullaer/materialdatetimepicker/date/g;->S0(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/s;->b:Lcom/wdullaer/materialdatetimepicker/date/r;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
