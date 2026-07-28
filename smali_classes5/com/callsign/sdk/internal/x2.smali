.class public final synthetic Lcom/callsign/sdk/internal/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/setPushNotificationToken;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/setPushNotificationToken;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/x2;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/x2;->b:Lcom/callsign/sdk/internal/setPushNotificationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/x2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/x2;->b:Lcom/callsign/sdk/internal/setPushNotificationToken;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken;->K0(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/x2;->b:Lcom/callsign/sdk/internal/setPushNotificationToken;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken;->L0(Lcom/callsign/sdk/internal/setPushNotificationToken;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
