.class public abstract Lny/a;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

.field public f:Lco/mona/android/core/data/MonacoCore;

.field public g:Lsy/l;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lny/a;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lny/a;->b:Landroid/widget/Button;

    iput-object p5, p0, Lny/a;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lny/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lny/a;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method

.method public abstract g(Lsy/l;)V
.end method
