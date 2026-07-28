.class public final Landroidx/viewpager2/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/n;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/n;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iget-object v0, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/n;

    iget-object v0, v0, Landroidx/viewpager2/widget/n;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_0
    return p2
.end method
