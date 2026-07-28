.class public final synthetic Lcom/callsign/sdk/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/internal/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->h()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle;->x()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/callsign/sdk/internal/ScreenOrientation;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
