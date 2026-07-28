.class public final synthetic Lcom/callsign/sdk/internal/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

.field public final synthetic c:Lcom/callsign/sdk/OnSuccessCallback;

.field public final synthetic d:Lhc3/a;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/s1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    iput-object p3, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->y(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->V(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->q0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->m(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->U(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/s1;->d:Lhc3/a;

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/s1;->c:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->Z(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
