.class public final Li83/i;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/transitionseverywhere/a;


# direct methods
.method public constructor <init>(Lcom/transitionseverywhere/a;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li83/i;->j:Lcom/transitionseverywhere/a;

    iput-object p2, p0, Li83/i;->b:Landroid/widget/TextView;

    iput-object p3, p0, Li83/i;->c:Ljava/lang/CharSequence;

    iput p4, p0, Li83/i;->d:I

    iput p5, p0, Li83/i;->e:I

    iput p6, p0, Li83/i;->f:I

    iput-object p7, p0, Li83/i;->g:Ljava/lang/CharSequence;

    iput p8, p0, Li83/i;->h:I

    iput p9, p0, Li83/i;->i:I

    const/4 p1, 0x0

    iput p1, p0, Li83/i;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Li83/i;->j:Lcom/transitionseverywhere/a;

    iget v1, v0, Lcom/transitionseverywhere/a;->w:I

    const/4 v2, 0x2

    iget-object v3, p0, Li83/i;->b:Landroid/widget/TextView;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Li83/i;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v1, v3, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/widget/EditText;

    iget v2, p0, Li83/i;->d:I

    iget v4, p0, Li83/i;->e:I

    invoke-static {v1, v2, v4}, Lcom/transitionseverywhere/a;->D(Landroid/widget/EditText;II)V

    :cond_0
    iget v0, v0, Lcom/transitionseverywhere/a;->w:I

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Li83/i;->a:I

    iget v0, p0, Li83/i;->f:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Li83/i;->j:Lcom/transitionseverywhere/a;

    iget v1, v0, Lcom/transitionseverywhere/a;->w:I

    const/4 v2, 0x2

    iget-object v3, p0, Li83/i;->b:Landroid/widget/TextView;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Li83/i;->g:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v1, v3, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/widget/EditText;

    iget v2, p0, Li83/i;->h:I

    iget v4, p0, Li83/i;->i:I

    invoke-static {v1, v2, v4}, Lcom/transitionseverywhere/a;->D(Landroid/widget/EditText;II)V

    :cond_0
    iget v0, v0, Lcom/transitionseverywhere/a;->w:I

    if-lez v0, :cond_1

    iget v0, p0, Li83/i;->a:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void
.end method
