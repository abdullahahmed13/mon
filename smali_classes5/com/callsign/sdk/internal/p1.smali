.class public final synthetic Lcom/callsign/sdk/internal/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/p1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/p1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->i(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->m(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->h(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->o(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->f(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->n(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/p1;->b:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->g(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
