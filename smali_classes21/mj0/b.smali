.class public final Lmj0/b;
.super Landroidx/fragment/app/o1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lmj0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmj0/b;->a:I

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/o1;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p2, p0, Lmj0/b;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;[Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmj0/b;->a:I

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/o1;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 3
    iput-object p2, p0, Lmj0/b;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lmj0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmj0/b;->b:Ljava/io/Serializable;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget v0, p0, Lmj0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmj0/b;->b:Ljava/io/Serializable;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    if-nez p1, :cond_0

    new-instance p1, Lnj0/e;

    invoke-direct {p1}, Lnj0/e;-><init>()V

    iget-object v0, p0, Lmj0/b;->b:Ljava/io/Serializable;

    check-cast v0, Lmj0/e;

    iput-object v0, p1, Lnj0/e;->l1:Lmj0/e;

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-direct {p1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;-><init>()V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lmj0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lm9/a;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmj0/b;->b:Ljava/io/Serializable;

    check-cast v0, [Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    instance-of v0, p1, Lud2/k;

    if-eqz v0, :cond_0

    const p1, 0x7f15388e

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lud2/p;

    if-eqz p1, :cond_1

    const p1, 0x7f15388f

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
