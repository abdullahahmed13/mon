.class public final synthetic Lcom/callsign/sdk/internal/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/callsign/sdk/internal/r1;->a:I

    iput-object p1, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/callsign/sdk/internal/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/component8;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {v1, v2, v0}, Lcom/callsign/sdk/internal/component8;->c(Lcom/callsign/sdk/internal/component8;Lcom/callsign/sdk/internal/GenericChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v2, Lhc3/a;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->d(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v2, Lhc3/a;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->D(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v2, Lhc3/a;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->g(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v2, Lhc3/a;

    invoke-static {v0, v1, v2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/r1;->d:Ljava/lang/Object;

    check-cast v0, Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/r1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    iget-object v2, p0, Lcom/callsign/sdk/internal/r1;->c:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/OnSuccessCallback;

    invoke-static {v1, v2, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->F(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
