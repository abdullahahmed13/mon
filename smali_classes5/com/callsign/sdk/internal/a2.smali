.class public final synthetic Lcom/callsign/sdk/internal/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

.field public final synthetic c:Lcom/callsign/sdk/OnSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/a2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/a2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;

    iget-object v0, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->P(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->I(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->v(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/callsign/sdk/internal/a2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/a2;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->s(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Ljava/util/List;)V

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
