.class public final synthetic Lcom/callsign/sdk/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/addToCallsignBundle;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/z;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->i(Lcom/callsign/sdk/internal/addToCallsignBundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->s(Lcom/callsign/sdk/internal/addToCallsignBundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->m(Lcom/callsign/sdk/internal/addToCallsignBundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->c(Lcom/callsign/sdk/internal/addToCallsignBundle;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/z;->b:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->D(Lcom/callsign/sdk/internal/addToCallsignBundle;)V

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
