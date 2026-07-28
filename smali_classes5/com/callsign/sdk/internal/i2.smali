.class public final synthetic Lcom/callsign/sdk/internal/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/reactivateAccountWithResult;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/i2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/i2;->b:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/i2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/i2;->b:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->writeToParcel()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/i2;->b:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->equals()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/i2;->b:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
