.class public final synthetic Lx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx/m;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lx/l;->a:I

    iput-object p1, p0, Lx/l;->b:Lx/m;

    iput-object p2, p0, Lx/l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lx/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx/l;->b:Lx/m;

    iget-object v0, v0, Lx/m;->b:Lw/v;

    iget-object v1, p0, Lx/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw/v;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx/l;->b:Lx/m;

    iget-object v0, v0, Lx/m;->b:Lw/v;

    iget-object v1, p0, Lx/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw/v;->onCameraAvailable(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
