.class public abstract Ld21/e;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Lr21/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p2, p0, Ld21/e;->a:Landroid/widget/Button;

    iput-object p3, p0, Ld21/e;->b:Landroid/widget/TextView;

    iput-object p4, p0, Ld21/e;->c:Landroid/widget/TextView;

    iput-object p5, p0, Ld21/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract e(Lr21/b;)V
.end method
