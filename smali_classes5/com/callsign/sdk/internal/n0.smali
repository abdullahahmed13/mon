.class public final synthetic Lcom/callsign/sdk/internal/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/n0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/n0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iput p2, p0, Lcom/callsign/sdk/internal/n0;->c:I

    iput-object p3, p0, Lcom/callsign/sdk/internal/n0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/n0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/n0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iget v2, p0, Lcom/callsign/sdk/internal/n0;->c:I

    invoke-static {v2, v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->h(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/n0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/n0;->c:I

    iget-object v2, p0, Lcom/callsign/sdk/internal/n0;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->k(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/n0;->b:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/n0;->c:I

    iget-object v2, p0, Lcom/callsign/sdk/internal/n0;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/callsign/sdk/internal/getBindChannel;->z(ILcom/callsign/sdk/internal/getBindChannel;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
