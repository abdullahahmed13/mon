.class public final Ll51/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ld01/l0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Ld01/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll51/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Ll51/o;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ll51/o;->c:Ld01/l0;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ll51/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
