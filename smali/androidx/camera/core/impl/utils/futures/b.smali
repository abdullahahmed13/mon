.class public final synthetic Landroidx/camera/core/impl/utils/futures/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/impl/utils/futures/b;->a:I

    iput-object p2, p0, Landroidx/camera/core/impl/utils/futures/b;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/camera/core/impl/utils/futures/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/b;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/b;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
