.class public final synthetic Lcom/callsign/sdk/internal/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/generateOtp;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/generateOtp;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/j0;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/j0;->b:Lcom/callsign/sdk/internal/generateOtp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/j0;->b:Lcom/callsign/sdk/internal/generateOtp;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/generateOtp;->P0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/j0;->b:Lcom/callsign/sdk/internal/generateOtp;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/generateOtp;->N0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/j0;->b:Lcom/callsign/sdk/internal/generateOtp;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/generateOtp;->O0(Lcom/callsign/sdk/internal/generateOtp;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
