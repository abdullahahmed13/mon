.class public final synthetic Lcom/callsign/sdk/internal/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/f2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/f2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/f2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/f2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/f2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/activation/Profile;

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/f2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v1, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->Y(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/callsign/sdk/internal/f2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/onSuccess;

    iget-object v1, p0, Lcom/callsign/sdk/internal/f2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Type;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/onSuccess;->e(Lcom/callsign/sdk/internal/onSuccess;Ljava/lang/reflect/Type;Lokhttp3/ResponseBody;)Lcom/callsign/sdk/internal/getActivityDetails;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
