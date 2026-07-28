.class public final Lcom/wdullaer/materialdatetimepicker/date/r;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lcom/wdullaer/materialdatetimepicker/date/s;


# direct methods
.method public constructor <init>(Lcom/wdullaer/materialdatetimepicker/date/s;II)V
    .locals 0

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->c:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    if-gt p2, p3, :cond_0

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->a:I

    iput p3, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "minYear > maxYear"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->b:I

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->a:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->c:Lcom/wdullaer/materialdatetimepicker/date/s;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    goto :goto_0

    :cond_0
    const p2, 0x7f0e070a

    invoke-static {p3, p2, p3, v0}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    iget-object p3, v1, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object p3, p3, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-boolean v2, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    invoke-virtual {p2, p3, v2}, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;->setAccentColor(IZ)V

    :goto_0
    iget p3, p0, Lcom/wdullaer/materialdatetimepicker/date/r;->a:I

    add-int/2addr p3, p1

    iget-object p1, v1, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->K0()Lcom/wdullaer/materialdatetimepicker/date/j;

    move-result-object p1

    iget p1, p1, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    if-ne p1, p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, v1, Lcom/wdullaer/materialdatetimepicker/date/s;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v2, "%d"

    invoke-static {p1, v2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v0, p2, Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;->d:Z

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    if-eqz v0, :cond_2

    iput-object p2, v1, Lcom/wdullaer/materialdatetimepicker/date/s;->e:Lcom/wdullaer/materialdatetimepicker/date/TextViewWithCircularIndicator;

    :cond_2
    return-object p2
.end method
