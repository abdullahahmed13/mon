.class public final Lzd2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    iput p8, p0, Lzd2/e;->a:I

    iput-object p1, p0, Lzd2/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lzd2/e;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lzd2/e;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lzd2/e;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lzd2/e;->f:Landroid/widget/TextView;

    iput-object p6, p0, Lzd2/e;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lzd2/e;->h:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lzd2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzd2/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lzd2/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
