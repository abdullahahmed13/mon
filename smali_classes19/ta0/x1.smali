.class public final Lta0/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Lde/hdodenhof/circleimageview/CircleImageView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lde/hdodenhof/circleimageview/CircleImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta0/x1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lta0/x1;->b:Landroid/widget/ImageButton;

    iput-object p3, p0, Lta0/x1;->c:Lde/hdodenhof/circleimageview/CircleImageView;

    iput-object p4, p0, Lta0/x1;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lta0/x1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
