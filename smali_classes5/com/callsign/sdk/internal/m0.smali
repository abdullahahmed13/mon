.class public final synthetic Lcom/callsign/sdk/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/m0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->x(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->b(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->t(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->B(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/m0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->s(Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
