.class public final synthetic Lcb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    iput p2, p0, Lcb/b;->a:I

    iput-object p1, p0, Lcb/b;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcb/b;->b:Landroid/content/ContextWrapper;

    iget v1, p0, Lcb/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/BaseActivity;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/BaseActivity;->X(Lcom/onfido/android/sdk/capture/ui/BaseActivity;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    check-cast v0, Lco/mona/android/app/MonacoApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Ljava/lang/RuntimeException;

    iget-object p1, v0, Lco/mona/android/app/MonacoApplication;->q:Landroid/os/Handler;

    new-instance v1, La6/p0;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p2, v2}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
