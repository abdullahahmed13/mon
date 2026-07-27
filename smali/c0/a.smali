.class public final synthetic Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0/d;


# direct methods
.method public synthetic constructor <init>(Lc0/d;I)V
    .locals 0

    iput p2, p0, Lc0/a;->a:I

    iput-object p1, p0, Lc0/a;->b:Lc0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/a;->b:Lc0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc0/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lc0/b;-><init>(Lc0/d;Lv1/h;I)V

    iget-object p1, v0, Lc0/d;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "clearCaptureRequestOptions"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lc0/a;->b:Lc0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc0/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lc0/b;-><init>(Lc0/d;Lv1/h;I)V

    iget-object p1, v0, Lc0/d;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "addCaptureRequestOptions"

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lc0/a;->b:Lc0/d;

    new-instance v1, Lc0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lc0/b;-><init>(Lc0/d;Lv1/h;I)V

    iget-object p1, v0, Lc0/d;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "setCaptureRequestOptions"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
