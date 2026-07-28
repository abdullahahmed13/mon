.class public final Ld01/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public final c:Landroidx/constraintlayout/widget/Group;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/Group;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01/c0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ld01/c0;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Ld01/c0;->c:Landroidx/constraintlayout/widget/Group;

    iput-object p4, p0, Ld01/c0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Ld01/c0;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p6, p0, Ld01/c0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Ld01/c0;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld01/c0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
