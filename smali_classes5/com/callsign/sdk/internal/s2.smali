.class public final synthetic Lcom/callsign/sdk/internal/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/s2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iput-object p2, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/s2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->o(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/deleteLastPinDigit;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->P0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->m1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->e(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->n1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->o0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/s2;->b:Lcom/callsign/sdk/internal/resetPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/s2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->q(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
