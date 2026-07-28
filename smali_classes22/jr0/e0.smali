.class public final Ljr0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx91/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    iput p2, p0, Ljr0/e0;->a:I

    iput-object p1, p0, Ljr0/e0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMarketStatusChange(Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;)V
    .locals 0

    iget p2, p0, Ljr0/e0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Ljr0/e0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p2, p0, Ljr0/e0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p2, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
