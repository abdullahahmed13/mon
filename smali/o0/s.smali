.class public final synthetic Lo0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/v;


# direct methods
.method public synthetic constructor <init>(Lo0/v;I)V
    .locals 0

    iput p2, p0, Lo0/s;->a:I

    iput-object p1, p0, Lo0/s;->b:Lo0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo0/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/s;->b:Lo0/v;

    iget-object v1, v0, Lo0/v;->d:Lo0/a0;

    iget-object v1, v1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lo0/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lo0/t;-><init>(Lo0/v;Lv1/h;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "acquireBuffer"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lo0/s;->b:Lo0/v;

    iget-object v1, v0, Lo0/v;->d:Lo0/a0;

    iget-object v1, v1, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lo0/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lo0/t;-><init>(Lo0/v;Lv1/h;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "fetchData"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
