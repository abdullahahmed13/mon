.class public final synthetic Lcom/callsign/sdk/internal/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/b2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/b2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/b2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/callsign/sdk/internal/b2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/b2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/b2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/OnErrorCallback;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/callsign/sdk/internal/b2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/b2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/initialization/Configuration;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->X(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/b2;->d:Ljava/lang/Object;

    check-cast v0, Lhc3/a;

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/b2;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/b2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->R(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
