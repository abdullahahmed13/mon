.class public final Lw23/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw23/s;

.field public b:Ly23/m;

.field public c:Ly23/l;

.field public d:Ly23/l;

.field public e:I

.field public final f:Landroid/hardware/display/DisplayManager;

.field public final g:Landroidx/camera/view/p;

.field public h:I

.field public final i:Lh43/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/OrientationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/OrientationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw23/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw23/e0;->a:Lw23/s;

    sget-object p2, Ly23/m;->DEVICE:Ly23/m;

    iput-object p2, p0, Lw23/e0;->b:Ly23/m;

    const-string p2, "display"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    iput-object p2, p0, Lw23/e0;->f:Landroid/hardware/display/DisplayManager;

    new-instance p2, Landroidx/camera/view/p;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Landroidx/camera/view/p;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lw23/e0;->g:Landroidx/camera/view/p;

    new-instance p2, Lh43/f;

    invoke-direct {p2, p0, p1}, Lh43/f;-><init>(Lw23/e0;Landroid/content/Context;)V

    iput-object p2, p0, Lw23/e0;->i:Lh43/f;

    return-void
.end method

.method public static final a(Lw23/e0;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    iget v1, p0, Lw23/e0;->e:I

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromSurfaceRotation(I)Ly23/l;

    move-result-object v0

    iget-object v1, p0, Lw23/e0;->d:Ly23/l;

    iget-object v2, p0, Lw23/e0;->a:Lw23/s;

    const-string v3, "CameraView"

    const-string v4, ")"

    const-string v5, "CameraSession"

    iget-object v6, v2, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Preview orientation changed! "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lw23/s;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "invokeOnPreviewOrientationChanged("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v7

    invoke-virtual {v0}, Ly23/l;->a()Ljava/lang/String;

    move-result-object v8

    const-string v9, "previewOrientation"

    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, La33/i;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    invoke-direct {v8, v7, v1, v9}, La33/i;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {v6, v8}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    iput-object v0, p0, Lw23/e0;->d:Ly23/l;

    :cond_0
    invoke-virtual {p0}, Lw23/e0;->b()Ly23/l;

    move-result-object v0

    iget-object v1, p0, Lw23/e0;->c:Ly23/l;

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Output orientation changed! "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lw23/s;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invokeOnOutputOrientationChanged("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-virtual {v0}, Ly23/l;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "outputOrientation"

    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, La33/g;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v3, v2, v1, v4}, La33/g;-><init>(Lcom/facebook/react/bridge/WritableMap;II)V

    invoke-static {v6, v3}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    iput-object v0, p0, Lw23/e0;->c:Ly23/l;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Ly23/l;
    .locals 2

    iget-object v0, p0, Lw23/e0;->b:Ly23/m;

    sget-object v1, Lw23/d0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    iget v1, p0, Lw23/e0;->e:I

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromSurfaceRotation(I)Ly23/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    iget v1, p0, Lw23/e0;->h:I

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromSurfaceRotation(I)Ly23/l;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ly23/m;)V
    .locals 7

    iget-object v0, p0, Lw23/e0;->b:Ly23/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Target Orientation changed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OrientationManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lw23/e0;->b:Ly23/m;

    iget-object v0, p0, Lw23/e0;->f:Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, Lw23/e0;->g:Landroidx/camera/view/p;

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v3, p0, Lw23/e0;->i:Lh43/f;

    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->disable()V

    sget-object v4, Lw23/d0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "Starting streaming device and screen orientation updates..."

    if-eq p1, v4, :cond_1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->enable()V

    invoke-virtual {v0, v2, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method
