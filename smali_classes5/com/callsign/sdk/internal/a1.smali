.class public final synthetic Lcom/callsign/sdk/internal/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getCallsignBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getCallsignBundle;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/a1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/a1;->b:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/a1;->b:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->b(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/a1;->b:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->a(Lcom/callsign/sdk/internal/getCallsignBundle;)Lfc3/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
