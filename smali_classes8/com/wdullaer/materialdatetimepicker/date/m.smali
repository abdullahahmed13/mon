.class public final Lcom/wdullaer/materialdatetimepicker/date/m;
.super Landroidx/customview/widget/b;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Ljava/util/Calendar;

.field public final synthetic c:Lcom/wdullaer/materialdatetimepicker/date/o;


# direct methods
.method public constructor <init>(Lcom/wdullaer/materialdatetimepicker/date/o;Lcom/wdullaer/materialdatetimepicker/date/o;)V
    .locals 0

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast p1, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->b:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-virtual {v0, p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/o;->b(FF)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    :cond_0
    const/high16 p1, -0x80000000

    return p1
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    iget v1, v1, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    if-gt v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    const/16 p3, 0x10

    if-eq p2, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    invoke-virtual {p2, p1}, Lcom/wdullaer/materialdatetimepicker/date/o;->d(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    iget v1, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v0, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->b:Ljava/util/Calendar;

    invoke-virtual {v2, v1, v0, p1}, Ljava/util/Calendar;->set(III)V

    const-string p1, "dd MMMM yyyy"

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->c:Lcom/wdullaer/materialdatetimepicker/date/o;

    iget v1, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v2

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    iget v4, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    div-int/2addr v3, v4

    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->a()I

    move-result v6

    add-int/2addr v6, v5

    div-int v5, v6, v4

    invoke-static {v6, v4, v3, v1}, Lf;->B(IIII)I

    move-result v1

    iget v4, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    mul-int/2addr v5, v4

    add-int/2addr v5, v2

    add-int/2addr v3, v1

    add-int/2addr v4, v5

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->a:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget-object v4, p0, Lcom/wdullaer/materialdatetimepicker/date/m;->b:Ljava/util/Calendar;

    invoke-virtual {v4, v1, v3, p1}, Ljava/util/Calendar;->set(III)V

    const-string v1, "dd MMMM yyyy"

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o0(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->f0(Landroid/graphics/Rect;)V

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    iget-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    check-cast v1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v1, v2, v3, p1}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->F(III)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t0(Z)V

    iget v0, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->P0(Z)V

    :cond_0
    return-void
.end method
