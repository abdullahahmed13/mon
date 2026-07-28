.class public abstract Lll/b7;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public e:Lan2/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/databinding/g;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p4, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/b7;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lll/b7;->b:Landroid/widget/Button;

    iput-object p5, p0, Lll/b7;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lll/b7;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lan2/j;)V
.end method
