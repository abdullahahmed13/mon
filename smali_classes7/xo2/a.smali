.class public final Lxo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxo2/a;->a:I

    iput-object p1, p0, Lxo2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lxo2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxo2/a;->b:Ljava/lang/Object;

    check-cast v0, Lm43/c;

    iget-object v0, v0, Lm43/c;->b:Lm43/e;

    iget-object v0, v0, Lm43/e;->a:Lm43/f;

    iget-object v1, v0, Lm43/f;->k:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, v0, Lm43/f;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, v0, Lm43/f;->k:Landroid/graphics/SurfaceTexture;

    :cond_0
    iget-object v1, v0, Lm43/f;->l:Lh43/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh43/d;->b()V

    iput-object v2, v0, Lm43/f;->l:Lh43/d;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lxo2/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->getOnExpanded()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
