.class public final Li83/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/transitionseverywhere/a;


# direct methods
.method public constructor <init>(Lcom/transitionseverywhere/a;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;II)V
    .locals 0

    iput-object p1, p0, Li83/f;->f:Lcom/transitionseverywhere/a;

    iput-object p2, p0, Li83/f;->a:Ljava/lang/CharSequence;

    iput-object p3, p0, Li83/f;->b:Landroid/widget/TextView;

    iput-object p4, p0, Li83/f;->c:Ljava/lang/CharSequence;

    iput p5, p0, Li83/f;->d:I

    iput p6, p0, Li83/f;->e:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Li83/f;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Li83/f;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li83/f;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Li83/f;->f:Lcom/transitionseverywhere/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Li83/f;->d:I

    iget v1, p0, Li83/f;->e:I

    invoke-static {p1, v0, v1}, Lcom/transitionseverywhere/a;->D(Landroid/widget/EditText;II)V

    :cond_0
    return-void
.end method
