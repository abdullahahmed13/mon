.class public final synthetic Lw/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/z2;

.field public final synthetic c:Landroidx/camera/core/ZoomState;


# direct methods
.method public synthetic constructor <init>(Lw/z2;Landroidx/camera/core/ZoomState;I)V
    .locals 0

    iput p3, p0, Lw/v2;->a:I

    iput-object p1, p0, Lw/v2;->b:Lw/z2;

    iput-object p2, p0, Lw/v2;->c:Landroidx/camera/core/ZoomState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw/v2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/v2;->b:Lw/z2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/w2;

    iget-object v2, p0, Lw/v2;->c:Landroidx/camera/core/ZoomState;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Lw/w2;-><init>(Lw/z2;Lv1/h;Landroidx/camera/core/ZoomState;I)V

    iget-object p1, v0, Lw/z2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "setLinearZoom"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lw/v2;->b:Lw/z2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/w2;

    iget-object v2, p0, Lw/v2;->c:Landroidx/camera/core/ZoomState;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lw/w2;-><init>(Lw/z2;Lv1/h;Landroidx/camera/core/ZoomState;I)V

    iget-object p1, v0, Lw/z2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "setZoomRatio"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
