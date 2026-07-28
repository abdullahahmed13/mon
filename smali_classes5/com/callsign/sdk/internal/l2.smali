.class public final synthetic Lcom/callsign/sdk/internal/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/resetPin;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/resetPin;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/l2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/l2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v0}, Lcom/callsign/sdk/internal/resetPin;->k(Lcom/callsign/sdk/internal/resetPin;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v0}, Lcom/callsign/sdk/internal/resetPin;->S(Lcom/callsign/sdk/internal/resetPin;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v0}, Lcom/callsign/sdk/internal/resetPin;->u(Lcom/callsign/sdk/internal/resetPin;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v0}, Lcom/callsign/sdk/internal/resetPin;->R(Lcom/callsign/sdk/internal/resetPin;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/l2;->b:Lcom/callsign/sdk/internal/resetPin;

    invoke-static {v0}, Lcom/callsign/sdk/internal/resetPin;->X(Lcom/callsign/sdk/internal/resetPin;)V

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
