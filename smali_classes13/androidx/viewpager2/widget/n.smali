.class public final Landroidx/viewpager2/widget/n;
.super Landroidx/viewpager2/widget/i;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/l;

.field public final b:Landroidx/viewpager2/widget/m;

.field public c:Landroidx/viewpager2/widget/f;

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Landroidx/viewpager2/widget/l;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/l;-><init>(Landroidx/viewpager2/widget/n;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/n;->a:Landroidx/viewpager2/widget/l;

    new-instance p1, Landroidx/viewpager2/widget/m;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/m;-><init>(Landroidx/viewpager2/widget/n;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/n;->b:Landroidx/viewpager2/widget/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Landroidx/viewpager2/widget/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->k0(Landroid/view/View;I)V

    const v2, 0x1020049

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->k0(Landroid/view/View;I)V

    const v3, 0x1020046

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->k0(Landroid/view/View;I)V

    const v4, 0x1020047

    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat;->k0(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v6, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v6

    iget-object v7, p0, Landroidx/viewpager2/widget/n;->b:Landroidx/viewpager2/widget/m;

    iget-object v8, p0, Landroidx/viewpager2/widget/n;->a:Landroidx/viewpager2/widget/l;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v6, :cond_7

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getLayoutDirection()I

    move-result v3

    if-ne v3, v9, :cond_3

    move v3, v9

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v5, v9

    if-ge v2, v5, :cond_6

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-direct {v2, v4, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v2, v10, v8}, Landroidx/core/view/ViewCompat;->m0(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v2, :cond_9

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-direct {v2, v1, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v2, v10, v7}, Landroidx/core/view/ViewCompat;->m0(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v5, v9

    if-ge v1, v5, :cond_8

    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-direct {v1, v4, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v1, v10, v8}, Landroidx/core/view/ViewCompat;->m0(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-direct {v1, v3, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v0, v1, v10, v7}, Landroidx/core/view/ViewCompat;->m0(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_9
    :goto_2
    return-void
.end method
