.class public final Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lm9/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R(\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lm9/i;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lvj/b;",
        "a",
        "Lkotlin/Lazy;",
        "getAdapter",
        "()Lvj/b;",
        "adapter",
        "value",
        "getCurrentPage",
        "()I",
        "setCurrentPage",
        "(I)V",
        "currentPage",
        "getTotalPage",
        "setTotalPage",
        "totalPage",
        "getDotTintColor",
        "()Ljava/lang/Integer;",
        "setDotTintColor",
        "(Ljava/lang/Integer;)V",
        "dotTintColor",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p0}, Lkf/f0;->b(Landroid/view/LayoutInflater;Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;)Lkf/f0;

    .line 6
    new-instance p3, Lv92/c;

    const/16 v0, 0x1c

    invoke-direct {p3, v0}, Lv92/c;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->a:Laf3/n;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, p0}, Lkf/f0;->b(Landroid/view/LayoutInflater;Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;)Lkf/f0;

    move-result-object p3

    .line 8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 9
    iget-object p3, p3, Lkf/f0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    .line 10
    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    sget-object p3, Lco/mona/android/core/ui/c;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setCurrentPage(I)V

    const/4 p2, 0x2

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setTotalPage(I)V

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setDotTintColor(Ljava/lang/Integer;)V

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lvj/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/b;

    return-object v0
.end method

.method public final getCurrentPage()I
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iget v0, v0, Lvj/b;->k:I

    return v0
.end method

.method public final getDotTintColor()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iget-object v0, v0, Lvj/b;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotalPage()I
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iget v0, v0, Lvj/b;->j:I

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setCurrentPage(I)V

    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iget v1, v0, Lvj/b;->k:I

    iput p1, v0, Lvj/b;->k:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final setDotTintColor(Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iput-object p1, v0, Lvj/b;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setTotalPage(I)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/ui/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lvj/b;

    move-result-object v0

    iput p1, v0, Lvj/b;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
