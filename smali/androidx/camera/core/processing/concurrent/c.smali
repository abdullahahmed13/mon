.class public final synthetic Landroidx/camera/core/processing/concurrent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Landroidx/camera/core/processing/concurrent/c;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/concurrent/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/processing/concurrent/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/processing/concurrent/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/processing/concurrent/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/camera/core/processing/concurrent/c;->f:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/camera/core/processing/concurrent/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/camera/core/processing/concurrent/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parsing appdata in BG thread"

    const/4 v2, 0x4

    const-string v3, "NetworkRequestHandler"

    invoke-static {v3, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lretrofit2/Response;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/os/Handler;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->g(Lretrofit2/Response;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Landroid/os/Handler;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/camera/core/impl/CameraInternal;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/camera/core/processing/SurfaceEdge;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/camera/core/impl/CameraInternal;

    iget-object v0, p0, Landroidx/camera/core/processing/concurrent/c;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/camera/core/processing/SurfaceEdge;

    invoke-static/range {v1 .. v6}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->b(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
