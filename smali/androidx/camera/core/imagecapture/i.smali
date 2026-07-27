.class public final synthetic Landroidx/camera/core/imagecapture/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/core/imagecapture/RequestWithCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/imagecapture/RequestWithCallback;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/imagecapture/i;->a:I

    iput-object p1, p0, Landroidx/camera/core/imagecapture/i;->b:Landroidx/camera/core/imagecapture/RequestWithCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/camera/core/imagecapture/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/imagecapture/i;->b:Landroidx/camera/core/imagecapture/RequestWithCallback;

    invoke-static {v0, p1}, Landroidx/camera/core/imagecapture/RequestWithCallback;->b(Landroidx/camera/core/imagecapture/RequestWithCallback;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/imagecapture/i;->b:Landroidx/camera/core/imagecapture/RequestWithCallback;

    invoke-static {v0, p1}, Landroidx/camera/core/imagecapture/RequestWithCallback;->a(Landroidx/camera/core/imagecapture/RequestWithCallback;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
