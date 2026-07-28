.class public abstract Lll/k5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroid/widget/Button;

.field public final f:Landroid/widget/TextView;

.field public g:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/k5;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lll/k5;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lll/k5;->c:Landroid/widget/ProgressBar;

    iput-object p6, p0, Lll/k5;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lll/k5;->e:Landroid/widget/Button;

    iput-object p8, p0, Lll/k5;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
