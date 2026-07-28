.class public final synthetic Ld23/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le23/g;

.field public final synthetic c:Ld23/a0;


# direct methods
.method public synthetic constructor <init>(Ld23/a0;Le23/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ld23/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23/t;->c:Ld23/a0;

    iput-object p2, p0, Ld23/t;->b:Le23/g;

    return-void
.end method

.method public synthetic constructor <init>(Le23/g;Ld23/a0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ld23/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23/t;->b:Le23/g;

    iput-object p2, p0, Ld23/t;->c:Ld23/a0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget p1, p0, Ld23/t;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ld23/t;->b:Le23/g;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    iget-object v1, p0, Ld23/t;->c:Ld23/a0;

    invoke-virtual {v1, v0, p1}, Ld23/a0;->g(IZ)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ld23/t;->b:Le23/g;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Ld23/t;->c:Ld23/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ld23/a0;->g(IZ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld23/a0;->q(Ljava/lang/Float;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
