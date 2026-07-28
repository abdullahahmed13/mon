.class public abstract Lll/ga;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Landroidx/lifecycle/LiveData;

.field public e:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/ga;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lll/ga;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lll/ga;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Landroidx/lifecycle/LiveData;)V
.end method

.method public abstract g(Landroidx/lifecycle/LiveData;)V
.end method
