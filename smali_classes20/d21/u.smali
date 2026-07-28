.class public abstract Ld21/u;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public e:Lm21/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/databinding/g;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p4, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Ld21/u;->a:Landroid/widget/Button;

    iput-object p3, p0, Ld21/u;->b:Landroid/widget/FrameLayout;

    iput-object p5, p0, Ld21/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Ld21/u;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lm21/r;)V
.end method
