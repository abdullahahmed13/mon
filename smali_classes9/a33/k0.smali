.class public final La33/k0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La33/k0;->a:I

    iput-object p1, p0, La33/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, La33/k0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm43/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lve3/a;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La33/k0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/n0;

    iget-object v1, v0, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mrousavy/camera/react/CameraView;

    iget-object v2, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v2, v3

    iget-object v0, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v4, v0

    div-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "invokeOnAverageFpsChanged("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CameraView"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const-string v3, "averageFps"

    invoke-interface {v2, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    new-instance v3, La33/a;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v3, v2, v0, v4}, La33/a;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {v1, v3}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
