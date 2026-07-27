.class public final synthetic Lw/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/z2;

.field public final synthetic c:Lv1/h;

.field public final synthetic d:Landroidx/camera/core/ZoomState;


# direct methods
.method public synthetic constructor <init>(Lw/z2;Lv1/h;Landroidx/camera/core/ZoomState;I)V
    .locals 0

    iput p4, p0, Lw/w2;->a:I

    iput-object p1, p0, Lw/w2;->b:Lw/z2;

    iput-object p2, p0, Lw/w2;->c:Lv1/h;

    iput-object p3, p0, Lw/w2;->d:Landroidx/camera/core/ZoomState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lw/w2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/w2;->b:Lw/z2;

    iget-object v1, p0, Lw/w2;->c:Lv1/h;

    iget-object v2, p0, Lw/w2;->d:Landroidx/camera/core/ZoomState;

    invoke-virtual {v0, v1, v2}, Lw/z2;->b(Lv1/h;Landroidx/camera/core/ZoomState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw/w2;->b:Lw/z2;

    iget-object v1, p0, Lw/w2;->c:Lv1/h;

    iget-object v2, p0, Lw/w2;->d:Landroidx/camera/core/ZoomState;

    invoke-virtual {v0, v1, v2}, Lw/z2;->b(Lv1/h;Landroidx/camera/core/ZoomState;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
