.class public final synthetic Lw/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/d2;


# direct methods
.method public synthetic constructor <init>(Lw/d2;I)V
    .locals 0

    iput p2, p0, Lw/v1;->a:I

    iput-object p1, p0, Lw/v1;->b:Lw/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/v1;->b:Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/w1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lw/w1;-><init>(Lw/d2;Lv1/h;I)V

    iget-object p1, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "cancelFocusAndMetering"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lw/v1;->b:Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/w1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lw/w1;-><init>(Lw/d2;Lv1/h;I)V

    iget-object p1, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "triggerAePrecapture"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
