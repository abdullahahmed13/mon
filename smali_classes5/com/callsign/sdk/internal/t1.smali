.class public final synthetic Lcom/callsign/sdk/internal/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/OnSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/OnSuccessCallback;I)V
    .locals 0

    iput p2, p0, Lcom/callsign/sdk/internal/t1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->w(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Lcom/callsign/sdk/activation/Profile;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Lcom/callsign/sdk/activation/UsernameAvailability;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->p0(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->f(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1;->b:Lcom/callsign/sdk/OnSuccessCallback;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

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
