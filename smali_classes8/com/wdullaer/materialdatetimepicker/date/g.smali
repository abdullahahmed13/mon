.class public Lcom/wdullaer/materialdatetimepicker/date/g;
.super Landroidx/appcompat/app/l0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/wdullaer/materialdatetimepicker/date/a;


# static fields
.field public static U1:Ljava/text/SimpleDateFormat;

.field public static V1:Ljava/text/SimpleDateFormat;

.field public static W1:Ljava/text/SimpleDateFormat;

.field public static X1:Ljava/text/SimpleDateFormat;


# instance fields
.field public A0:Ljava/util/Calendar;

.field public A1:Z

.field public B1:I

.field public C1:I

.field public D1:Ljava/lang/String;

.field public E1:Ljava/lang/Integer;

.field public F1:I

.field public G1:Ljava/lang/String;

.field public H1:Ljava/lang/Integer;

.field public I1:Lcom/wdullaer/materialdatetimepicker/date/f;

.field public J1:Lcom/wdullaer/materialdatetimepicker/date/e;

.field public K1:Ljava/util/TimeZone;

.field public L1:Ljava/util/Locale;

.field public M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

.field public N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

.field public O1:Ll83/c;

.field public P1:Z

.field public Q1:Ljava/lang/String;

.field public R1:Ljava/lang/String;

.field public S1:Ljava/lang/String;

.field public T1:Ljava/lang/String;

.field public a1:Lcom/wdullaer/materialdatetimepicker/date/d;

.field public final b1:Ljava/util/HashSet;

.field public d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

.field public g1:Landroid/widget/TextView;

.field public l1:Landroid/widget/LinearLayout;

.field public m1:Landroid/widget/TextView;

.field public n1:Landroid/widget/TextView;

.field public o1:Landroid/widget/TextView;

.field public p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

.field public q1:Lcom/wdullaer/materialdatetimepicker/date/s;

.field public r1:I

.field public s1:I

.field public t1:Ljava/lang/String;

.field public u1:Ljava/util/HashSet;

.field public v1:Z

.field public w1:Z

.field public x1:Ljava/lang/Integer;

.field public y1:Z

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/wdullaer/materialdatetimepicker/date/g;->V1:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/wdullaer/materialdatetimepicker/date/g;->W1:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/l0;-><init>()V

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, Lxo1/u;->A(Ljava/util/Calendar;)V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->b1:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->s1:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->u1:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    iput-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->w1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->y1:Z

    iput-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->z1:Z

    iput-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A1:Z

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->B1:I

    const v0, 0x7f15306d

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->C1:I

    iput-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    const v0, 0x7f15305c

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->F1:I

    iput-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    invoke-direct {v0}, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;-><init>()V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    iput-boolean v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->P1:Z

    return-void
.end method

.method public static M0(Lcom/wdullaer/materialdatetimepicker/date/d;III)Lcom/wdullaer/materialdatetimepicker/date/g;
    .locals 3

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-direct {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;-><init>()V

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {v1, p1, p3}, Ljava/util/Calendar;->set(II)V

    iput-object p0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->a1:Lcom/wdullaer/materialdatetimepicker/date/d;

    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Calendar;

    invoke-static {p0}, Lxo1/u;->A(Ljava/util/Calendar;)V

    iput-object p0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    iput-object p0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->K1:Ljava/util/TimeZone;

    iget-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object p1, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object p1, Lcom/wdullaer/materialdatetimepicker/date/g;->V1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object p1, Lcom/wdullaer/materialdatetimepicker/date/g;->W1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object p0, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_2:Lcom/wdullaer/materialdatetimepicker/date/f;

    iput-object p0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    return-object v0
.end method


# virtual methods
.method public final K0()Lcom/wdullaer/materialdatetimepicker/date/j;
    .locals 3

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/j;

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->e:Ljava/util/TimeZone;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    return-object v0
.end method

.method public final L0()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->K1:Ljava/util/TimeZone;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final N0(I)V
    .locals 3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v2, 0xff

    invoke-static {v2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    return-void
.end method

.method public final O0(I)V
    .locals 10

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-string v2, ": "

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v7, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v8, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v7, v8, :cond_3

    iget-object v7, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v8, v9, v7}, Lxo1/u;->x(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-boolean v8, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->P1:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    iput-boolean v6, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->P1:Z

    :cond_1
    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v3}, Lcom/wdullaer/materialdatetimepicker/date/s;->a()V

    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-eq v3, p1, :cond_2

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v3, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    :cond_2
    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v3}, Lcom/wdullaer/materialdatetimepicker/date/s;->a()V

    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-eq v3, p1, :cond_4

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v3, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    :cond_4
    :goto_0
    sget-object p1, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->S1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->T1:Ljava/lang/String;

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v7, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v8, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v7, v8, :cond_8

    iget-object v7, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f866666    # 1.05f

    invoke-static {v8, v9, v7}, Lxo1/u;->x(FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-boolean v8, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->P1:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    iput-boolean v6, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->P1:Z

    :cond_6
    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-eq v3, p1, :cond_7

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v3, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    :cond_7
    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a()V

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_8
    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-eq v3, p1, :cond_9

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v3, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    :cond_9
    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a()V

    :goto_1
    const/16 p1, 0x10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v0, v1, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->Q1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->R1:Ljava/lang/String;

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final P0(Ljava/util/Calendar;)V
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, Lxo1/u;->A(Ljava/util/Calendar;)V

    iput-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->e:Ljava/util/Calendar;

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->s()V

    :cond_0
    return-void
.end method

.method public final Q0(Ljava/util/Calendar;)V
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, Lxo1/u;->A(Ljava/util/Calendar;)V

    iput-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->d:Ljava/util/Calendar;

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->s()V

    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 7

    iget-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->y1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->O1:Ll83/c;

    iget-object v1, v0, Ll83/c;->c:Landroid/os/Vibrator;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ll83/c;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ll83/c;->e:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7d

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    iget-object v3, v0, Ll83/c;->c:Landroid/os/Vibrator;

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    iput-wide v1, v0, Ll83/c;->e:J

    :cond_0
    return-void
.end method

.method public final S0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->g1:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->t1:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->m1:Landroid/widget/TextView;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/g;->V1:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->n1:Landroid/widget/TextView;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/g;->W1:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_2:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->n1:Landroid/widget/TextView;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/g;->X1:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->t1:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->g1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->g1:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v2, v0, v1}, Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;->setDateMillis(J)V

    const/16 v2, 0x18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_5

    const/16 p1, 0x14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0, v1, p1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/g;->R0()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0f37

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->O0(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0f36

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->O0(I)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/wdullaer/materialdatetimepicker/date/g;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const-string v2, "year"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const-string v1, "month"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const-string v1, "day"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const-string v0, "default_view"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->B1:I

    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    const-string v1, "EEEMMMdd"

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object p1, Lcom/wdullaer/materialdatetimepicker/date/g;->X1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->B1:I

    iget-object v3, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v4, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/wdullaer/materialdatetimepicker/date/e;->VERTICAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/wdullaer/materialdatetimepicker/date/e;->HORIZONTAL:Lcom/wdullaer/materialdatetimepicker/date/e;

    :goto_0
    iput-object v3, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    :cond_1
    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const-string v2, "week_start"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->s1:I

    const-string v2, "current_view"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "list_position"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "list_position_offset"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "highlighted_days"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/util/HashSet;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->u1:Ljava/util/HashSet;

    const-string v7, "theme_dark"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    const-string v7, "theme_dark_changed"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->w1:Z

    const-string v7, "accent"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    :cond_2
    const-string v7, "vibrate"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->y1:Z

    const-string v7, "dismiss"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->z1:Z

    const-string v7, "auto_dismiss"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->A1:Z

    const-string v7, "title"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->t1:Ljava/lang/String;

    const-string v7, "ok_resid"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->C1:I

    const-string v7, "ok_string"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->D1:Ljava/lang/String;

    const-string v7, "ok_color"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    :cond_3
    const-string v7, "cancel_resid"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->F1:I

    const-string v7, "cancel_string"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->G1:Ljava/lang/String;

    const-string v7, "cancel_color"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    :cond_4
    const-string v7, "version"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/wdullaer/materialdatetimepicker/date/f;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    const-string v7, "scrollorientation"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/wdullaer/materialdatetimepicker/date/e;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    const-string v7, "timezone"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/util/TimeZone;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->K1:Ljava/util/TimeZone;

    const-string v7, "daterangelimiter"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    const-string v7, "locale"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    iput-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    iget-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->K1:Ljava/util/TimeZone;

    invoke-static {v7, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v7

    iput v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->s1:I

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy"

    invoke-direct {v7, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v7, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "MMM"

    invoke-direct {v7, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v7, Lcom/wdullaer/materialdatetimepicker/date/g;->V1:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "dd"

    invoke-direct {v7, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v7, Lcom/wdullaer/materialdatetimepicker/date/g;->W1:Ljava/text/SimpleDateFormat;

    iget-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    instance-of v7, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    if-eqz v7, :cond_5

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    iput-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    invoke-direct {v0}, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;-><init>()V

    iput-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    goto :goto_1

    :cond_6
    move v5, v3

    move v6, v4

    :goto_1
    iget-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->M1:Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;

    iput-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DefaultDateRangeLimiter;->a:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v7, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v7, :cond_7

    const v0, 0x7f0e06fb

    :goto_2
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    goto :goto_3

    :cond_7
    const v0, 0x7f0e06fc

    goto :goto_2

    :goto_3
    invoke-virtual {v7, v0, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-interface {v7, v8}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->r0(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v7

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const v7, 0x7f0b0f34

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->g1:Landroid/widget/TextView;

    const v7, 0x7f0b0f36

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0b0f35

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->m1:Landroid/widget/TextView;

    const v7, 0x7f0b0f33

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->n1:Landroid/widget/TextView;

    const v7, 0x7f0b0f37

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->o1:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v8, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-direct {v8, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->d:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v8}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->a()V

    iput-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    new-instance v8, Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-direct {v8, v7, v1}, Lcom/wdullaer/materialdatetimepicker/date/s;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/wdullaer/materialdatetimepicker/date/g;)V

    iput-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    iget-boolean v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->w1:Z

    if-nez v8, :cond_8

    iget-boolean v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v10, 0x7f040571

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_8
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f153063

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->Q1:Ljava/lang/String;

    const v9, 0x7f153073

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->R1:Ljava/lang/String;

    const v9, 0x7f153081

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->S1:Ljava/lang/String;

    const v9, 0x7f153077

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->T1:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    if-eqz v8, :cond_9

    const v8, 0x7f0607e6

    goto :goto_5

    :cond_9
    const v8, 0x7f0607e5

    :goto_5
    invoke-static {v7, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const v8, 0x7f0b0f30

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iput-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;->setDateMillis(J)V

    new-instance v8, Landroid/view/animation/AlphaAnimation;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v11, 0x12c

    invoke-virtual {v8, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v13, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v13, v8}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    new-instance v8, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v8, v10, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v8, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->d1:Lcom/wdullaer/materialdatetimepicker/date/AccessibleDateAnimator;

    invoke-virtual {v9, v8}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const v8, 0x7f0b0f40

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    new-instance v9, Lcom/wdullaer/materialdatetimepicker/date/b;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10}, Lcom/wdullaer/materialdatetimepicker/date/b;-><init>(Lcom/wdullaer/materialdatetimepicker/date/g;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v9, 0x7f09001c

    invoke-static {v7, v9}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v10, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->D1:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    iget v10, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->C1:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    const v10, 0x7f0b0f31

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    new-instance v11, Lcom/wdullaer/materialdatetimepicker/date/b;

    const/4 v12, 0x1

    invoke-direct {v11, v1, v12}, Lcom/wdullaer/materialdatetimepicker/date/b;-><init>(Lcom/wdullaer/materialdatetimepicker/date/g;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v9}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->G1:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    iget v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->F1:I

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->isCancelable()Z

    move-result v9

    const/16 v11, 0x8

    if-eqz v9, :cond_c

    move v9, v4

    goto :goto_8

    :cond_c
    move v9, v11

    :goto_8
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-nez v9, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    const v14, 0x1010435

    invoke-virtual {v9, v14, v13, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v13, Landroid/util/TypedValue;->data:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    :cond_d
    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->g1:Landroid/widget/TextView;

    if-eqz v9, :cond_e

    iget-object v13, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x3

    new-array v14, v14, [F

    invoke-static {v13, v14}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v13, 0x2

    aget v15, v14, v13

    const v16, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, v16

    aput v15, v14, v13

    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    const v9, 0x7f0b0f38

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v13, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    if-nez v9, :cond_f

    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    :cond_f
    iget-object v9, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    if-nez v8, :cond_10

    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    :cond_10
    iget-object v8, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v8

    if-nez v8, :cond_11

    const v8, 0x7f0b0f39

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v1, v4}, Lcom/wdullaer/materialdatetimepicker/date/g;->S0(Z)V

    invoke-virtual {v1, v2}, Lcom/wdullaer/materialdatetimepicker/date/g;->O0(I)V

    if-eq v5, v3, :cond_13

    if-nez v2, :cond_12

    iget-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    iget-object v2, v2, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->c:Lcom/wdullaer/materialdatetimepicker/date/SimpleDayPickerView;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    new-instance v3, Landroidx/camera/view/w;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v5, v4}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_12
    if-ne v2, v12, :cond_13

    iget-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/camera/core/processing/l;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v5, v6, v4}, Landroidx/camera/core/processing/l;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_9
    new-instance v2, Ll83/c;

    invoke-direct {v2, v7}, Ll83/c;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->O1:Ll83/c;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->O1:Ll83/c;

    const/4 v1, 0x0

    iput-object v1, v0, Ll83/c;->c:Landroid/os/Vibrator;

    iget-object v1, v0, Ll83/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v0, Ll83/c;->b:Lc5/d;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->O1:Ll83/c;

    iget-object v1, v0, Ll83/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.permission.VIBRATE"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    iput-object v2, v0, Ll83/c;->c:Landroid/os/Vibrator;

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "haptic_feedback_enabled"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Ll83/c;->d:Z

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v0, Ll83/c;->b:Lc5/d;

    invoke-virtual {v1, v2, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v2, "year"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v2, "month"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v2, "day"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "week_start"

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->s1:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current_view"

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->r1:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->p1:Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->getMostVisiblePosition()I

    move-result v0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->q1:Lcom/wdullaer/materialdatetimepicker/date/s;

    invoke-virtual {v1}, Lcom/wdullaer/materialdatetimepicker/date/s;->getFirstPositionOffset()I

    move-result v1

    const-string v2, "list_position_offset"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const-string v1, "list_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "highlighted_days"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->u1:Ljava/util/HashSet;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "theme_dark"

    iget-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "theme_dark_changed"

    iget-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->w1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "accent"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "vibrate"

    iget-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->y1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "dismiss"

    iget-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->z1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auto_dismiss"

    iget-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->A1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "default_view"

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->B1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->t1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ok_resid"

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->C1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ok_string"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->D1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->E1:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "ok_color"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v0, "cancel_resid"

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->F1:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cancel_string"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->G1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->H1:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "cancel_color"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    const-string v0, "version"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "scrollorientation"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->J1:Lcom/wdullaer/materialdatetimepicker/date/e;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "timezone"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->K1:Ljava/util/TimeZone;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "daterangelimiter"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "locale"

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
