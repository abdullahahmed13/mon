.class public final Lxo2/q;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;

.field public j:Ljj0/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ltj2/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxo2/q;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lx20/a;

    const/16 v1, 0x18

    invoke-direct {v3, p0, v1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "tvBList"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lxo2/q;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    check-cast p1, Lxo2/p;

    iget-object v0, p0, Lxo2/q;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxo2/o;

    iget-object p1, p1, Lxo2/p;->g:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/wallet/view/TransactionDetailTableRowView;

    iget-object v0, p2, Lxo2/o;->a:Lxo2/n;

    instance-of v1, v0, Lxo2/l;

    if-eqz v1, :cond_0

    check-cast v0, Lxo2/l;

    invoke-virtual {p1, v0}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowTitle(Lxo2/l;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lxo2/m;

    if-eqz v1, :cond_8

    check-cast v0, Lxo2/m;

    iget-object v1, v0, Lxo2/m;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowTitle(Ljava/lang/CharSequence;)V

    iget v1, v0, Lxo2/m;->b:I

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowNameTextAppearanceRes(I)V

    iget-object v1, v0, Lxo2/m;->d:Lxo2/c;

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowNameTextPadding(Lxo2/c;)V

    iget v0, v0, Lxo2/m;->c:I

    invoke-virtual {p1, v0}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowTitleColorRes(I)V

    :goto_0
    iget-object v0, p2, Lxo2/o;->b:Lxo2/n;

    instance-of v1, v0, Lxo2/l;

    const/4 v2, 0x0

    iget-object v3, p2, Lxo2/o;->c:Ljj0/c;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    new-instance v1, Lxo2/b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, v3}, Lxo2/b;-><init>(Lxo2/q;Lxo2/o;I)V

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentOnClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentOnClickListener(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    move-object v1, v0

    check-cast v1, Lxo2/l;

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContent(Lxo2/l;)V

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lxo2/m;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lxo2/m;

    iget-object v4, v1, Lxo2/m;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "\n"

    const-string v7, "<br/>"

    invoke-static {v4, v6, v7, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContent(Ljava/lang/CharSequence;)V

    iget v4, v1, Lxo2/m;->b:I

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentTextAppearanceRes(I)V

    iget-object v4, v1, Lxo2/m;->e:Ljava/lang/Integer;

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentCompoundDrawableLeftRes(Ljava/lang/Integer;)V

    iget v4, v1, Lxo2/m;->f:I

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentCompoundDrawablePadding(I)V

    iget-object v4, v1, Lxo2/m;->d:Lxo2/c;

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentTextPadding(Lxo2/c;)V

    iget-boolean v4, p2, Lxo2/o;->e:Z

    invoke-virtual {p1, v4}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentVisible(Z)V

    if-eqz v3, :cond_3

    const v1, 0x7f0601a4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentColorRes(Ljava/lang/Integer;)V

    new-instance v1, Lxo2/b;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p2, v3}, Lxo2/b;-><init>(Lxo2/q;Lxo2/o;I)V

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentOnClickListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget v1, v1, Lxo2/m;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentColorRes(Ljava/lang/Integer;)V

    invoke-virtual {p1, v2}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setRowContentOnClickListener(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget v1, p2, Lxo2/o;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {p1, v1, v2, v2, v3}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-boolean v1, p2, Lxo2/o;->f:Z

    invoke-virtual {p1, v1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->setTopDividerLineVisible(Z)V

    invoke-virtual {p1}, Lco/mona/android/wallet/view/TransactionDetailTableRowView;->getBinding()Lgb/t4;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lgb/t4;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v0}, Lxo2/n;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const p1, 0x3f266666    # 0.65f

    :goto_3
    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    :cond_6
    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lx20/a;

    const/16 p1, 0x17

    invoke-direct {v6, p2, p1}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "tvBList"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    new-instance p2, Lxo2/p;

    const v0, 0x7f0e0ae3

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lxo2/p;-><init>(Landroid/view/View;)V

    return-object p2
.end method
