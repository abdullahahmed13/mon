.class public final Lq31/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lgb/k;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lco/mona/android/camera/view/CameraOverlayMaskedView;Lgb/k;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lq31/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lq31/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    iput-object p2, p0, Lq31/c;->c:Landroid/widget/ImageView;

    .line 8
    iput-object p5, p0, Lq31/c;->d:Lgb/k;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lco/mona/android/camera/view/CameraOverlayMaskedView;Lgb/k;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lq31/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq31/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    iput-object p2, p0, Lq31/c;->c:Landroid/widget/ImageView;

    .line 4
    iput-object p4, p0, Lq31/c;->d:Lgb/k;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lq31/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq31/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq31/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
