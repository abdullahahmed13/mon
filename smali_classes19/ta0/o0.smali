.class public final Lta0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lgb/k;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lgb/k;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0/o0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lta0/o0;->b:Landroid/widget/Button;

    iput-object p3, p0, Lta0/o0;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lta0/o0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lta0/o0;->e:Lgb/k;

    iput-object p6, p0, Lta0/o0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lta0/o0;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lta0/o0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
