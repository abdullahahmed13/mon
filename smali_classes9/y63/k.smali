.class public final synthetic Ly63/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly63/u;


# direct methods
.method public synthetic constructor <init>(Ly63/u;I)V
    .locals 0

    iput p2, p0, Ly63/k;->a:I

    iput-object p1, p0, Ly63/k;->b:Ly63/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly63/k;->b:Ly63/u;

    iget v1, p0, Ly63/k;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->requestLayout()V

    invoke-virtual {v0}, Ly63/u;->e()V

    return-void

    :pswitch_0
    sget-object v1, Lcom/swmansion/rnscreens/NativeProxy;->a:Lcom/swmansion/rnscreens/NativeProxy$Companion;

    iget-boolean v1, v0, Ly63/u;->q:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly63/u;->q:Z

    invoke-virtual {v0, v0}, Ly63/u;->g(Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
