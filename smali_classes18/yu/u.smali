.class public final Lyu/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/googlePay/b;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/b;I)V
    .locals 0

    iput p2, p0, Lyu/u;->a:I

    iput-object p1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lyu/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "flow_step"

    const-string v3, "api_get_provision_payload_error"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "unknown"

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "error_message"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "card_type"

    const-string v4, "debit"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v2, "GooglePay_API_GetProvisionPayload_Error"

    invoke-virtual {v1, v2, v0, p1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card_legacy/model/response/GooglePayProvisionPayloadResponse;

    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "flow_step"

    const-string v2, "api_get_provision_payload_success"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "card_type"

    const-string v3, "debit"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v2, "GooglePay_API_GetProvisionPayload_Success"

    invoke-virtual {v1, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "flow_step"

    const-string v2, "api_get_provision_payload_started"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "card_type"

    const-string v3, "debit"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v2, "GooglePay_API_GetProvisionPayload_Started"

    invoke-virtual {v1, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "flow_step"

    const-string/jumbo v3, "sdk_get_wallet_ids_error"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "unknown"

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v3, "error_message"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "card_type"

    const-string v4, "debit"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v2, "GooglePay_SDK_GetWalletIDs_Error"

    invoke-virtual {v1, v2, v0, p1}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    return-void

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    sget-object p1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "flow_step"

    const-string/jumbo v2, "sdk_get_wallet_ids_success"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "card_type"

    const-string v3, "debit"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lyu/u;->b:Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v2, "GooglePay_SDK_GetWalletIDs_Success"

    invoke-virtual {v1, v2, p1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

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
