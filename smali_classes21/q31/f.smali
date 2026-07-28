.class public final Lq31/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lq31/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lq31/m;Landroidx/appcompat/widget/Toolbar;I)V
    .locals 0

    iput p6, p0, Lq31/f;->a:I

    iput-object p1, p0, Lq31/f;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lq31/f;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lq31/f;->d:Lq31/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lq31/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq31/f;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lq31/f;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
