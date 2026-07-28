.class public final synthetic Lcom/onfido/android/sdk/capture/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->b0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->d0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->v0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->e0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/a;->b:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;->n0(Lcom/onfido/android/sdk/capture/ui/OnfidoActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
