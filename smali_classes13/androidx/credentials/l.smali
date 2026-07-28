.class public final synthetic Landroidx/credentials/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/credentials/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Landroidx/credentials/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lo/a;->A()Lo/a;

    move-result-object v0

    iget-object v0, v0, Lo/a;->b:Lo/c;

    iget-object v0, v0, Lo/c;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactInstanceManagerInspectorTarget;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
