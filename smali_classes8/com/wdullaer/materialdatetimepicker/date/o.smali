.class public abstract Lcom/wdullaer/materialdatetimepicker/date/o;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static F:I

.field public static G:I

.field public static H:I

.field public static I:I

.field public static J:I

.field public static K:I

.field public static L:I

.field public static M:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public D:Ljava/text/SimpleDateFormat;

.field public E:I

.field public final a:Lcom/wdullaer/materialdatetimepicker/date/a;

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/lang/StringBuilder;

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public final p:I

.field public q:I

.field public final r:Ljava/util/Calendar;

.field public final s:Ljava/util/Calendar;

.field public final t:Lcom/wdullaer/materialdatetimepicker/date/m;

.field public u:I

.field public v:Lcom/wdullaer/materialdatetimepicker/date/n;

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wdullaer/materialdatetimepicker/date/a;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    const/16 v1, 0x20

    iput v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    iput-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->l:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    iput v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->n:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->o:I

    const/4 v2, 0x7

    iput v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    iput v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    const/4 v2, 0x6

    iput v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->u:I

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->E:I

    iput-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v4}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v5

    iget-object v6, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    iput-object v5, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->s:Ljava/util/Calendar;

    invoke-virtual {v4}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v5

    iget-object v6, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    iput-object v5, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->r:Ljava/util/Calendar;

    const v5, 0x7f153062

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f153071

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_0

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-boolean p2, p2, Lcom/wdullaer/materialdatetimepicker/date/g;->v1:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0607e4

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->x:I

    const p2, 0x7f0607dd

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->z:I

    const p2, 0x7f0607e0

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->C:I

    const p2, 0x7f0607e2

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->B:I

    goto :goto_0

    :cond_0
    const p2, 0x7f0607e3

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->x:I

    const p2, 0x7f0607dc

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->z:I

    const p2, 0x7f0607df

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->C:I

    const p2, 0x7f0607e1

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->B:I

    :goto_0
    const p2, 0x7f0607f7

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    iput v7, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->y:I

    iget-object v7, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->x1:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->A:I

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v8, 0x32

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->g:Ljava/lang/StringBuilder;

    const p2, 0x7f070436

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->F:I

    const p2, 0x7f070445

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->G:I

    const p2, 0x7f070444

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    const p2, 0x7f070446

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->I:I

    const p2, 0x7f070447

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->J:I

    iget-object p2, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v8, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne p2, v8, :cond_1

    const p2, 0x7f070434

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    :cond_1
    const p2, 0x7f070435

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->K:I

    const p2, 0x7f070433

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->L:I

    const p2, 0x7f070432

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sput p2, Lcom/wdullaer/materialdatetimepicker/date/o;->M:I

    iget-object p2, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne p2, v8, :cond_2

    const p2, 0x7f07042a

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v3

    sub-int/2addr p2, v3

    div-int/2addr p2, v2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    goto :goto_2

    :cond_2
    const p2, 0x7f07042b

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v3

    sub-int/2addr p2, v3

    sget v3, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p2, v3

    div-int/2addr p2, v2

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    :goto_2
    iget-object p2, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne p2, v8, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07042f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthViewTouchHelper()Lcom/wdullaer/materialdatetimepicker/date/m;

    move-result-object p1

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->B0(Landroid/view/View;I)V

    iput-boolean v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->w:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    iget-object p2, v4, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne p2, v8, :cond_4

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_4
    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    sget p2, Lcom/wdullaer/materialdatetimepicker/date/o;->G:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    invoke-static {v6, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->x:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    sget v3, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->z:I

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    sget v1, Lcom/wdullaer/materialdatetimepicker/date/o;->F:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method

.method private getMonthAndYearString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    move-object v1, v0

    check-cast v1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    const-string v2, "MMMM yyyy"

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->applyLocalizedPattern(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->g:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->r:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->E:I

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->o:I

    if-ge v0, v1, :cond_0

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    add-int/2addr v0, v2

    :cond_0
    sub-int/2addr v0, v1

    return v0
.end method

.method public final b(FF)I
    .locals 5

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    int-to-float v1, v0

    cmpg-float v2, p1, v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ltz v2, :cond_1

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p2, v2

    float-to-int p2, p2

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    div-int/2addr p2, v2

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    int-to-float v2, v1

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->a()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, v4

    mul-int/2addr p2, v1

    add-int/2addr p2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v3

    :goto_1
    if-lt p2, v4, :cond_3

    iget p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    if-le p2, p1, :cond_2

    goto :goto_2

    :cond_2
    return p2

    :cond_3
    :goto_2
    return v3
.end method

.method public final c(III)Z
    .locals 3

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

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

    invoke-static {v1}, Lxo1/u;->A(Ljava/util/Calendar;)V

    iget-object p1, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->u1:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 9

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget-object v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v2, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v3, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v3, v0, v1, p1}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->F(III)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->v:Lcom/wdullaer/materialdatetimepicker/date/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Lcom/wdullaer/materialdatetimepicker/date/j;

    iget v4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v5, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    invoke-virtual {v2}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v2

    invoke-direct {v3, v4, v5, p1, v2}, Lcom/wdullaer/materialdatetimepicker/date/j;-><init>(IIILjava/util/TimeZone;)V

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/l;

    iget-object v2, v0, Lcom/wdullaer/materialdatetimepicker/date/l;->i:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v2, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v2}, Lcom/wdullaer/materialdatetimepicker/date/g;->R0()V

    iget v4, v3, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    iget v5, v3, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    iget v6, v3, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    iget-object v7, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v7, v1, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v4, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v4, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v5, 0x5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v4, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->b1:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/wdullaer/materialdatetimepicker/date/c;

    invoke-interface {v6}, Lcom/wdullaer/materialdatetimepicker/date/c;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/wdullaer/materialdatetimepicker/date/g;->S0(Z)V

    iget-boolean v4, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A1:Z

    if-eqz v4, :cond_3

    iget-object v4, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->a1:Lcom/wdullaer/materialdatetimepicker/date/d;

    if-eqz v4, :cond_2

    iget-object v6, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v8, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v8, v2, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-interface {v4, v6, v7, v5}, Lcom/wdullaer/materialdatetimepicker/date/d;->e(III)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iput-object v3, v0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-virtual {v0, p1, v1}, Landroidx/customview/widget/b;->sendEventForVirtualView(II)Z

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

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

.method public getAccessibilityFocus()Lcom/wdullaer/materialdatetimepicker/date/j;
    .locals 5

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-virtual {v0}, Landroidx/customview/widget/b;->getAccessibilityFocusedVirtualViewId()I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/wdullaer/materialdatetimepicker/date/j;

    iget v2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget-object v4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v4, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {v4}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/wdullaer/materialdatetimepicker/date/j;-><init>(IIILjava/util/TimeZone;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCellWidth()I
    .locals 2

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    div-int/2addr v0, v1

    return v0
.end method

.method public getEdgePadding()I
    .locals 1

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    return v0
.end method

.method public getMonthHeaderSize()I
    .locals 2

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/wdullaer/materialdatetimepicker/date/o;->I:I

    return v0

    :cond_0
    sget v0, Lcom/wdullaer/materialdatetimepicker/date/o;->J:I

    return v0
.end method

.method public getMonthHeight()I
    .locals 3

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v1, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v1

    sget v2, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    return v1
.end method

.method public getMonthViewTouchHelper()Lcom/wdullaer/materialdatetimepicker/date/m;
    .locals 1

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-direct {v0, p0, p0}, Lcom/wdullaer/materialdatetimepicker/date/m;-><init>(Lcom/wdullaer/materialdatetimepicker/date/o;Lcom/wdullaer/materialdatetimepicker/date/o;)V

    return-object v0
.end method

.method public getYear()I
    .locals 1

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v3, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v4, v3, Lcom/wdullaer/materialdatetimepicker/date/g;->I1:Lcom/wdullaer/materialdatetimepicker/date/f;

    sget-object v5, Lcom/wdullaer/materialdatetimepicker/date/f;->VERSION_1:Lcom/wdullaer/materialdatetimepicker/date/f;

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v4

    sget v5, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sget v5, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    sub-int/2addr v4, v5

    :goto_0
    invoke-direct {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthAndYearString()Ljava/lang/String;

    move-result-object v5

    int-to-float v2, v2

    int-to-float v4, v4

    iget-object v6, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v2

    sget v4, Lcom/wdullaer/materialdatetimepicker/date/o;->H:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    iget v4, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    iget v5, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->b:I

    mul-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    iget v7, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    mul-int/lit8 v8, v7, 0x2

    div-int/2addr v4, v8

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v10, v7, :cond_2

    mul-int/lit8 v12, v10, 0x2

    add-int/2addr v12, v11

    mul-int/2addr v12, v4

    add-int/2addr v12, v5

    iget v11, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->o:I

    add-int/2addr v11, v10

    rem-int/2addr v11, v7

    const/4 v13, 0x7

    iget-object v14, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->s:Ljava/util/Calendar;

    invoke-virtual {v14, v13, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v11, v3, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    iget-object v13, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->D:Ljava/text/SimpleDateFormat;

    if-nez v13, :cond_1

    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string v15, "EEEEE"

    invoke-direct {v13, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v13, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->D:Ljava/text/SimpleDateFormat;

    :cond_1
    iget-object v11, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->D:Ljava/text/SimpleDateFormat;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    int-to-float v12, v12

    int-to-float v13, v2

    iget-object v14, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sget v2, Lcom/wdullaer/materialdatetimepicker/date/o;->F:I

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v11

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v4

    add-int/2addr v4, v2

    iget v2, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    sub-int/2addr v2, v6

    div-int/2addr v2, v8

    invoke-virtual {v0}, Lcom/wdullaer/materialdatetimepicker/date/o;->a()I

    move-result v6

    move v8, v11

    :goto_2
    iget v10, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    if-gt v8, v10, :cond_a

    mul-int/lit8 v10, v6, 0x2

    add-int/2addr v10, v11

    mul-int/2addr v10, v2

    add-int/2addr v10, v5

    sget v12, Lcom/wdullaer/materialdatetimepicker/date/o;->F:I

    iget v13, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget v14, v0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    move-object v15, v0

    check-cast v15, Lcom/wdullaer/materialdatetimepicker/date/q;

    iget v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    if-ne v9, v8, :cond_3

    int-to-float v9, v10

    div-int/lit8 v12, v12, 0x3

    sub-int v12, v4, v12

    int-to-float v12, v12

    sget v11, Lcom/wdullaer/materialdatetimepicker/date/o;->K:I

    int-to-float v11, v11

    iget-object v0, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v12, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v15, v13, v14, v8}, Lcom/wdullaer/materialdatetimepicker/date/o;->c(III)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    if-eq v0, v8, :cond_4

    int-to-float v0, v10

    sget v9, Lcom/wdullaer/materialdatetimepicker/date/o;->F:I

    add-int/2addr v9, v4

    sget v11, Lcom/wdullaer/materialdatetimepicker/date/o;->M:I

    sub-int/2addr v9, v11

    int-to-float v9, v9

    sget v11, Lcom/wdullaer/materialdatetimepicker/date/o;->L:I

    int-to-float v11, v11

    iget-object v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v9, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v11, 0x1

    invoke-static {v9, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_3
    iget-object v0, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v9, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v9, v13, v14, v8}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->F(III)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    iget v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->C:I

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    iget v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    if-ne v9, v8, :cond_6

    iget-object v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v13, 0x1

    invoke-static {v12, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    iget v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->y:I

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v16, v13

    goto :goto_5

    :cond_6
    const/16 v16, 0x1

    iget-boolean v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->l:Z

    if-eqz v9, :cond_7

    iget v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->n:I

    if-ne v9, v8, :cond_7

    iget-object v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    iget v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->A:I

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_7
    iget-object v9, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {v15, v13, v14, v8}, Lcom/wdullaer/materialdatetimepicker/date/o;->c(III)Z

    move-result v12

    if-eqz v12, :cond_8

    iget v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->B:I

    goto :goto_4

    :cond_8
    iget v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->x:I

    :goto_4
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5
    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "%d"

    invoke-static {v0, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    int-to-float v9, v10

    int-to-float v10, v4

    iget-object v12, v15, Lcom/wdullaer/materialdatetimepicker/date/o;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v9, v10, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_9

    add-int/2addr v4, v3

    move v6, v11

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v16

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->k:I

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->u:I

    mul-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->getMonthHeaderSize()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->j:I

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-virtual {p1}, Landroidx/customview/widget/b;->invalidateRoot()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/wdullaer/materialdatetimepicker/date/o;->b(FF)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/wdullaer/materialdatetimepicker/date/o;->d(I)V

    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 1

    iget-boolean v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->w:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public setMonthParams(IIII)V
    .locals 5

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string p2, "You must specify month and year for this view"

    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    iput p3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->a:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast p1, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object p2

    iget-object p1, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->L1:Ljava/util/Locale;

    invoke-static {p2, p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->l:Z

    iput v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->n:I

    iget p3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->r:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p3}, Ljava/util/Calendar;->set(II)V

    iget p3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p3, 0x5

    invoke-virtual {v1, p3, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->E:I

    if-eq p4, v0, :cond_2

    iput p4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->o:I

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p4

    iput p4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->o:I

    :goto_1
    invoke-virtual {v1, p3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p4

    iput p4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    move p4, p2

    :cond_3
    :goto_2
    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    if-ge p4, v0, :cond_4

    add-int/lit8 p4, p4, 0x1

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->i:I

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->h:I

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p4, v0, :cond_3

    iput-boolean v3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->l:Z

    iput p4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->n:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->a()I

    move-result p1

    iget p3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->q:I

    add-int/2addr p1, p3

    iget p3, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->p:I

    div-int p4, p1, p3

    rem-int/2addr p1, p3

    if-lez p1, :cond_5

    move p2, v3

    :cond_5
    add-int/2addr p4, p2

    iput p4, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->u:I

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->t:Lcom/wdullaer/materialdatetimepicker/date/m;

    invoke-virtual {p1}, Landroidx/customview/widget/b;->invalidateRoot()V

    return-void
.end method

.method public setOnDayClickListener(Lcom/wdullaer/materialdatetimepicker/date/n;)V
    .locals 0

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->v:Lcom/wdullaer/materialdatetimepicker/date/n;

    return-void
.end method

.method public setSelectedDay(I)V
    .locals 0

    iput p1, p0, Lcom/wdullaer/materialdatetimepicker/date/o;->m:I

    return-void
.end method
