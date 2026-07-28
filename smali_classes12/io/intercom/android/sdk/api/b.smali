.class public final synthetic Lio/intercom/android/sdk/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/IntercomStatusCallback;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/IntercomStatusCallback;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/api/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/api/b;->b:Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/api/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/api/b;->b:Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-interface {v0}, Lio/intercom/android/sdk/IntercomStatusCallback;->onSuccess()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/api/b;->b:Lio/intercom/android/sdk/IntercomStatusCallback;

    invoke-static {v0}, Lio/intercom/android/sdk/api/Api$2;->a(Lio/intercom/android/sdk/IntercomStatusCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
