.class public final synthetic Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->b:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->b:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;->K0(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->b:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;->J0(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/a;->b:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;->L0(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/host/PoaHostFragment;Landroidx/activity/result/ActivityResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
