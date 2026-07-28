.class public final synthetic Lcom/callsign/sdk/internal/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/addToCallsignBundle;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/a0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/a0;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/a0;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->y(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/a0;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->z(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lcom/callsign/sdk/internal/deleteLastPinDigit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
