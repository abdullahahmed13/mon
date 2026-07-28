.class public final synthetic Lcom/callsign/sdk/internal/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/getEarlierActivityItems;

.field public final synthetic c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;I)V
    .locals 0

    iput p3, p0, Lcom/callsign/sdk/internal/d1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/d1;->b:Lcom/callsign/sdk/internal/getEarlierActivityItems;

    iput-object p2, p0, Lcom/callsign/sdk/internal/d1;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/callsign/sdk/internal/d1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/d1;->b:Lcom/callsign/sdk/internal/getEarlierActivityItems;

    iget-object v1, p0, Lcom/callsign/sdk/internal/d1;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->K0(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/d1;->b:Lcom/callsign/sdk/internal/getEarlierActivityItems;

    iget-object v1, p0, Lcom/callsign/sdk/internal/d1;->c:Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->J0(Lcom/callsign/sdk/internal/getEarlierActivityItems;Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
