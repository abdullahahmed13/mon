.class public final Lak/v0;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Ltn1/j;

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ltn1/j;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/v0;->c:Ltn1/j;

    iput-object p2, p0, Lak/v0;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lak/v0;->b:Z

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lak/v0;->c:Ltn1/j;

    iget-object v0, v0, Ltn1/j;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltn1/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, La0/g;

    iget-object v1, p0, Lak/v0;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, p0, v2}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
