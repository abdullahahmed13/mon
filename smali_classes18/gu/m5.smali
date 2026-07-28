.class public final Lgu/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu/m5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lgu/m5;->b:Landroid/view/View;

    iput-object p3, p0, Lgu/m5;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lgu/m5;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/m5;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lgu/m5;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lgu/m5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
