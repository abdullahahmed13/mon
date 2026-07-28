.class public final synthetic Lhy0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhy0/x;


# direct methods
.method public synthetic constructor <init>(Lhy0/x;I)V
    .locals 0

    iput p2, p0, Lhy0/n;->a:I

    iput-object p1, p0, Lhy0/n;->b:Lhy0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhy0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhy0/d0;

    iget-object v1, p0, Lhy0/n;->b:Lhy0/x;

    iget-object v2, v1, Lhy0/x;->a:Lae/a;

    iget-object v3, v1, Lhy0/x;->d:Lgy0/b;

    iget-object v1, v1, Lhy0/x;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v0, v2, v3, v1}, Lhy0/d0;-><init>(Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhy0/d;

    iget-object v1, p0, Lhy0/n;->b:Lhy0/x;

    iget-object v2, v1, Lhy0/x;->a:Lae/a;

    iget-object v3, v1, Lhy0/x;->d:Lgy0/b;

    iget-object v1, v1, Lhy0/x;->f:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v0, v2, v3, v1}, Lhy0/d;-><init>(Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
