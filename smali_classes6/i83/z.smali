.class public final Li83/z;
.super Li83/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Li83/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Li83/z;->a:I

    iput-object p1, p0, Li83/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 2

    iget v0, p0, Li83/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li83/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/transitionseverywhere/TransitionSet;

    iget v1, v0, Lcom/transitionseverywhere/TransitionSet;->y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/transitionseverywhere/TransitionSet;->y:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/transitionseverywhere/TransitionSet;->z:Z

    invoke-virtual {v0}, Lcom/transitionseverywhere/Transition;->l()V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li83/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v0}, Lcom/transitionseverywhere/Transition;->w()V

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li83/z;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/transition/q0;

    iget-object v0, v0, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Li83/a0;->b(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    iget v0, p0, Li83/z;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Li83/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/transitionseverywhere/TransitionSet;

    iget-boolean v1, v0, Lcom/transitionseverywhere/TransitionSet;->z:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/transitionseverywhere/Transition;->A()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/transitionseverywhere/TransitionSet;->z:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
