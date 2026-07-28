.class public final synthetic Lbg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag3/u0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbg3/a;->a:I

    iput-object p1, p0, Lbg3/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbg3/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lbg3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbg3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lbg3/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/datastore/core/MulticastFileObserver$Companion;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbg3/a;->b:Ljava/lang/Object;

    check-cast v0, Lbg3/b;

    iget-object v0, v0, Lbg3/b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lbg3/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
