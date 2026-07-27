.class public final synthetic Landroidx/camera/core/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/impl/h;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/impl/h;->b:Ljava/lang/Object;

    iget v1, p0, Landroidx/camera/core/impl/h;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lw/g2;

    invoke-virtual {v0}, Lw/g2;->a()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    iput-object p1, v0, Lw/g2;->b:Landroidx/camera/core/impl/SessionConfig;

    iget-object p1, v0, Lw/g2;->e:Lw/o;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lw/o;->b:Lw/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Lw/o;

    const/4 p2, 0x3

    invoke-direct {p1, v1, p2}, Lw/o;-><init>(Lw/c0;I)V

    invoke-static {p1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    iget-object p1, p1, Lv1/k;->b:Lv1/j;

    invoke-virtual {p1}, Lv1/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, v1, Lw/c0;->A:Lw/g2;

    iget-object v3, p1, Lw/g2;->b:Landroidx/camera/core/impl/SessionConfig;

    invoke-static {p1}, Lw/c0;->i(Lw/g2;)Ljava/lang/String;

    move-result-object v2

    sget-object p2, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lw/n;

    iget-object v4, p1, Lw/g2;->c:Lw/f2;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lw/n;-><init>(Lw/c0;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V

    iget-object p1, v1, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unable to check if MeteringRepeating is attached."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_2
    return-void

    :pswitch_0
    sget-object p1, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    check-cast v0, Landroidx/camera/video/VideoCapture;

    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->i()V

    return-void

    :pswitch_1
    check-cast v0, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    invoke-static {v0, p1, p2}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->a(Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
