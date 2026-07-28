.class public final synthetic Lcom/callsign/sdk/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/p0;->a:I

    iput p1, p0, Lcom/callsign/sdk/internal/p0;->b:I

    iput-object p2, p0, Lcom/callsign/sdk/internal/p0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/p0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/p0;->c:Ljava/lang/String;

    iget v1, p0, Lcom/callsign/sdk/internal/p0;->b:I

    invoke-static {v1, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->y(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/p0;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iget v2, p0, Lcom/callsign/sdk/internal/p0;->b:I

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->j(IILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/p0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iget v2, p0, Lcom/callsign/sdk/internal/p0;->b:I

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->j(IILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget v0, p0, Lcom/callsign/sdk/internal/p0;->b:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/p0;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->p(ILjava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
