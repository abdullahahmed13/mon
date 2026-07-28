.class public final synthetic Lcom/callsign/sdk/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/a;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->p(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->l(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getSubscriber;

    check-cast p1, Lcom/callsign/sdk/internal/getActivities;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getSubscriber;->getId(Lcom/callsign/sdk/internal/getActivities;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    check-cast p1, Lcom/callsign/cryptolib/a;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->A(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/cryptolib/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/generateOtp;

    check-cast p1, Lcom/callsign/sdk/internal/getSoftTokensList;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/generateOtp;->L0(Lcom/callsign/sdk/internal/generateOtp;Lcom/callsign/sdk/internal/getSoftTokensList;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CryptoNative;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/CryptoNative;->c(Lcom/callsign/sdk/internal/CryptoNative;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/AuthUiData;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/AuthUiData;->a(Lcom/callsign/sdk/internal/AuthUiData;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
