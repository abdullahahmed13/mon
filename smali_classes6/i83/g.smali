.class public final Li83/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    iput p3, p0, Li83/g;->a:I

    iput-object p1, p0, Li83/g;->b:Landroid/widget/TextView;

    iput p2, p0, Li83/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Li83/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    iget v0, p0, Li83/g;->c:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    or-int/2addr p1, v0

    iget-object v0, p0, Li83/g;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const/high16 v0, 0xff0000

    iget v1, p0, Li83/g;->c:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    const v0, 0xff00

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    and-int/lit16 v0, v1, 0xff

    or-int/2addr p1, v0

    iget-object v0, p0, Li83/g;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
