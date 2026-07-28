.class public final synthetic Lcom/callsign/sdk/internal/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/w2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/w2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/w2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/callsign/sdk/internal/w2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/w2;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/w2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/w2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/callsign/sdk/internal/w2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/resetPin;->j0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/w2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/w2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/callsign/sdk/internal/w2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/resetPin;->b1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/w2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;

    iget-object v1, p0, Lcom/callsign/sdk/internal/w2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/w2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->i(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/softtokens/domain/ProtectionMechanism;Lcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
