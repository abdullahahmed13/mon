.class public abstract Lgb/l2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/widget/Button;

.field public e:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgb/l2;->a:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/l2;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgb/l2;->d:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public abstract e(Lco/mona/android/core/data/MonacoCore;)V
.end method
