.class public final synthetic Lcom/callsign/sdk/internal/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getReactivationQrCode;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getReactivationQrCode;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/g1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/g1;->b:Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/g1;->b:Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getReactivationQrCode;->L0(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/g1;->b:Lcom/callsign/sdk/internal/getReactivationQrCode;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getReactivationQrCode;->K0(Lcom/callsign/sdk/internal/getReactivationQrCode;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
