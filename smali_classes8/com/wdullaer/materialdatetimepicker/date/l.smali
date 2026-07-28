.class public abstract Lcom/wdullaer/materialdatetimepicker/date/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/wdullaer/materialdatetimepicker/date/n;


# instance fields
.field public final i:Lcom/wdullaer/materialdatetimepicker/date/a;

.field public j:Lcom/wdullaer/materialdatetimepicker/date/j;


# direct methods
.method public constructor <init>(Lcom/wdullaer/materialdatetimepicker/date/a;)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->i:Lcom/wdullaer/materialdatetimepicker/date/a;

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast p1, Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->L0()Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->e:Ljava/util/TimeZone;

    invoke-virtual {v0, v1, v2}, Lcom/wdullaer/materialdatetimepicker/date/j;->a(J)V

    iput-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->K0()Lcom/wdullaer/materialdatetimepicker/date/j;

    move-result-object p1

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 5

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->i:Lcom/wdullaer/materialdatetimepicker/date/a;

    move-object v1, v0

    check-cast v1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v1}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->x0()Ljava/util/Calendar;

    move-result-object v1

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v0}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->i1()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v3

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/wdullaer/materialdatetimepicker/date/k;

    iget-object v0, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->j:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/wdullaer/materialdatetimepicker/date/l;->i:Lcom/wdullaer/materialdatetimepicker/date/a;

    check-cast v1, Lcom/wdullaer/materialdatetimepicker/date/g;

    iget-object v2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v2}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->i1()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, p2

    rem-int/lit8 v2, v2, 0xc

    iget-object v4, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {v4}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->i1()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, p2

    div-int/lit8 v3, v3, 0xc

    iget-object p2, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->N1:Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;

    invoke-interface {p2}, Lcom/wdullaer/materialdatetimepicker/date/DateRangeLimiter;->c1()I

    move-result p2

    add-int/2addr p2, v3

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->b:I

    if-ne v3, p2, :cond_0

    iget v3, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->c:I

    if-ne v3, v2, :cond_0

    iget v0, v0, Lcom/wdullaer/materialdatetimepicker/date/j;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v3, Lcom/wdullaer/materialdatetimepicker/date/o;

    iget v1, v1, Lcom/wdullaer/materialdatetimepicker/date/g;->s1:I

    invoke-virtual {v3, v0, p2, v2, v1}, Lcom/wdullaer/materialdatetimepicker/date/o;->setMonthParams(IIII)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/wdullaer/materialdatetimepicker/date/p;

    new-instance v0, Lcom/wdullaer/materialdatetimepicker/date/q;

    iget-object p2, p2, Lcom/wdullaer/materialdatetimepicker/date/l;->i:Lcom/wdullaer/materialdatetimepicker/date/a;

    invoke-direct {v0, p1, p2}, Lcom/wdullaer/materialdatetimepicker/date/o;-><init>(Landroid/content/Context;Lcom/wdullaer/materialdatetimepicker/date/a;)V

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p0}, Lcom/wdullaer/materialdatetimepicker/date/o;->setOnDayClickListener(Lcom/wdullaer/materialdatetimepicker/date/n;)V

    new-instance p1, Lcom/wdullaer/materialdatetimepicker/date/k;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
