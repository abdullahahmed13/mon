.class public final synthetic Landroidx/camera/core/processing/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Landroidx/camera/core/processing/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/core/processing/l;->b:I

    iput p2, p0, Landroidx/camera/core/processing/l;->c:I

    iput-object p3, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/camera/core/processing/l;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/camera/core/processing/l;->b:I

    iput p3, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/processing/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    iget v1, p0, Landroidx/camera/core/processing/l;->b:I

    iget v2, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-static {v1, v2, v0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->b(IILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/s;

    iget v1, p0, Landroidx/camera/core/processing/l;->b:I

    iget v2, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;

    iget v1, p0, Landroidx/camera/core/processing/l;->b:I

    iget v2, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-static {v0, v1, v2}, Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;->b(Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;II)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;

    iget v1, p0, Landroidx/camera/core/processing/l;->b:I

    iget v2, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-static {v0, v1, v2}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;->a(Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;II)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/core/processing/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceEdge;

    iget v1, p0, Landroidx/camera/core/processing/l;->b:I

    iget v2, p0, Landroidx/camera/core/processing/l;->c:I

    invoke-static {v0, v1, v2}, Landroidx/camera/core/processing/SurfaceEdge;->c(Landroidx/camera/core/processing/SurfaceEdge;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
