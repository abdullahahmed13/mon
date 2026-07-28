.class public final synthetic Lcom/callsign/sdk/internal/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/r2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/r2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/r2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/r2;->b:Lcom/callsign/sdk/internal/resetPin;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->H0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/r2;->b:Lcom/callsign/sdk/internal/resetPin;

    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->A0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/r2;->b:Lcom/callsign/sdk/internal/resetPin;

    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->c(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/r2;->b:Lcom/callsign/sdk/internal/resetPin;

    check-cast p1, Lcom/callsign/sdk/internal/deleteLastPinDigit;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->q0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/deleteLastPinDigit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
