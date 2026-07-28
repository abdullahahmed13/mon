.class public final Lgb/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/Guideline;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Landroidx/compose/ui/platform/ComposeView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/t4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgb/t4;->b:Landroidx/constraintlayout/widget/Guideline;

    iput-object p3, p0, Lgb/t4;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lgb/t4;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lgb/t4;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Lgb/t4;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Lgb/t4;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgb/t4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
