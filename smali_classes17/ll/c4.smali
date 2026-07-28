.class public abstract Lll/c4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Llm2/t;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p5, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Lll/c4;->a:Landroid/widget/Button;

    iput-object p4, p0, Lll/c4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lll/c4;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    iput-object p3, p0, Lll/c4;->d:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lll/c4;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public abstract e(Llm2/t;)V
.end method
