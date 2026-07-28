.class public abstract Ld21/h;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public d:Lm21/m;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Ld21/h;->a:Landroid/widget/Button;

    iput-object p4, p0, Ld21/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Ld21/h;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lm21/m;)V
.end method
