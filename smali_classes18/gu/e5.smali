.class public final Lgu/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu/e5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgu/e5;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lgu/e5;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lgu/e5;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lgu/e5;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lgu/e5;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lgu/e5;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lgu/e5;->h:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgu/e5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
