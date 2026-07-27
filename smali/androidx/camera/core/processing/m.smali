.class public final synthetic Landroidx/camera/core/processing/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/processing/m;->a:I

    iput-object p1, p0, Landroidx/camera/core/processing/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/camera/core/processing/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/processing/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceOutputImpl;

    invoke-static {v0, p1}, Landroidx/camera/core/processing/SurfaceOutputImpl;->a(Landroidx/camera/core/processing/SurfaceOutputImpl;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/processing/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;

    invoke-static {v0, p1}, Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;->e(Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
