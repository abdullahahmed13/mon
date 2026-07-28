.class public final synthetic Lcom/callsign/sdk/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/g;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/resetPin;->a0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Class;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/ErrorCallbackWithDetails;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->j0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    check-cast v1, Lhc3/a;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->o0(Lkotlin/jvm/functions/Function2;Lhc3/a;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v0, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->r(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/CollectionMode;

    iget-object v1, p0, Lcom/callsign/sdk/internal/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/CollectionMode;->d(Lcom/callsign/sdk/internal/CollectionMode;Ljava/lang/String;Ljava/util/Map;)V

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
