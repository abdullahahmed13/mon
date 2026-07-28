.class public final synthetic Lcom/callsign/sdk/internal/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput p1, p0, Lcom/callsign/sdk/internal/i1;->a:I

    iput-object p2, p0, Lcom/callsign/sdk/internal/i1;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/i1;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/withTimestamp;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/i1;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/AuthenticatorStatus;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/withTimestamp;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/i1;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/getResponse$7;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/i1;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/getResponse$10;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
