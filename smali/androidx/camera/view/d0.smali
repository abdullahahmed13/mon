.class public final synthetic Landroidx/camera/view/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/view/d0;->a:I

    iput-object p1, p0, Landroidx/camera/view/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/camera/view/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/view/d0;->b:Ljava/lang/Object;

    check-cast v0, Lv1/h;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    invoke-virtual {v0, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/view/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/camera/view/n;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
