.class public final Ljumio/dui/z0;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/view/RejectFragment;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/RejectFragment;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/z0;->a:Lcom/jumio/defaultui/view/RejectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/jumio/defaultui/view/RejectFragment;I)V
    .locals 1

    sget v0, Lcom/jumio/defaultui/R$id;->reject_tips_item_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, v0, p0, p2}, Lcom/jumio/defaultui/view/RejectFragment;->access$populateTipsContainer(Lcom/jumio/defaultui/view/RejectFragment;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Ljumio/dui/z0;->a:Lcom/jumio/defaultui/view/RejectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljumio/dui/z0;->a:Lcom/jumio/defaultui/view/RejectFragment;

    new-instance v2, Landroidx/activity/k;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, p1, v3}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
