.class public final Li83/k;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Li83/k;->b:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Li83/k;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 2

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    sget-object p1, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/transitionseverywhere/utils/k;->e:Ljava/lang/reflect/Method;

    iget-object v0, p0, Li83/k;->a:Landroid/view/View;

    invoke-static {v0, v0, p1}, Lcom/transitionseverywhere/utils/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    const p1, 0x7f0b1672

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0b110a

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
