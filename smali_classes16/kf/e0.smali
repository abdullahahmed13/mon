.class public final Lkf/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/e0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lkf/e0;->b:Landroid/view/View;

    iput-object p4, p0, Lkf/e0;->c:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lkf/e0;->d:Landroid/widget/ImageView;

    iput-object p6, p0, Lkf/e0;->e:Landroid/widget/EditText;

    iput-object p7, p0, Lkf/e0;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lkf/e0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
