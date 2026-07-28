.class public abstract Ld21/q;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Lp21/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Ld21/q;->a:Landroid/widget/Button;

    iput-object p5, p0, Ld21/q;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Ld21/q;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ld21/q;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract e(Lp21/c;)V
.end method
