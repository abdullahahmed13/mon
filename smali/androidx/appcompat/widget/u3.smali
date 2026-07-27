.class public final Landroidx/appcompat/widget/u3;
.super Ltf0/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/v3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/u3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/appcompat/widget/u3;->c:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    return-void
.end method

.method public constructor <init>(Lmx2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/u3;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    .line 7
    iput p1, p0, Landroidx/appcompat/widget/u3;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/u3;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/u3;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Landroidx/appcompat/widget/u3;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Landroidx/appcompat/widget/u3;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/appcompat/widget/u3;->c:I

    iget-object v0, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    check-cast v0, Lmx2/c;

    iget-object v1, v0, Lmx2/c;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lmx2/c;->e:Ljava/lang/Object;

    check-cast p1, Ltf0/k;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroidx/core/view/g1;->b(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Landroidx/appcompat/widget/u3;->c:I

    iput-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    iput-boolean p1, v0, Lmx2/c;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object p1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, Landroidx/appcompat/widget/u3;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Landroidx/appcompat/widget/u3;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/u3;->b:Z

    iget-object p1, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    check-cast p1, Lmx2/c;

    iget-object p1, p1, Lmx2/c;->e:Ljava/lang/Object;

    check-cast p1, Ltf0/k;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/core/view/g1;->c(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/widget/u3;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/v3;

    iget-object p1, p1, Landroidx/appcompat/widget/v3;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
