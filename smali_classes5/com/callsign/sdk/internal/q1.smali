.class public final synthetic Lcom/callsign/sdk/internal/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

.field public final synthetic c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

.field public final synthetic d:Lhc3/a;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/q1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iput-object p3, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/q1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->n0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->g0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->W(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->n(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->O(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->z(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->o(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iget-object v0, p0, Lcom/callsign/sdk/internal/q1;->b:Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/q1;->c:Lcom/callsign/sdk/ErrorCallbackWithDetails;

    iget-object v2, p0, Lcom/callsign/sdk/internal/q1;->d:Lhc3/a;

    invoke-static {v0, v1, v2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->B(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
