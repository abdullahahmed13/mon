.class public final Ld01/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ld01/d0;->b:Landroid/widget/Button;

    iput-object p3, p0, Ld01/d0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Ld01/d0;->d:Landroid/widget/TextView;

    iput-object p5, p0, Ld01/d0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ld01/d0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
