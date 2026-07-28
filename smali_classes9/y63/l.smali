.class public final Ly63/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/ReactPointerEventsView;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly63/l;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object p1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    iput-object p1, p0, Ly63/l;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lz63/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly63/l;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ly63/l;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;
    .locals 1

    iget v0, p0, Ly63/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly63/l;->b:Ljava/lang/Object;

    check-cast v0, Ly63/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly63/l;->getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly63/l;->b:Ljava/lang/Object;

    check-cast v0, Lz63/b;

    invoke-virtual {v0}, Lz63/b;->getBlockGestures$react_native_screens_release()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Ly63/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/PointerEvents;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
