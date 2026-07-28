.class public final Lch2/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lch2/w6;->a:I

    iput-object p1, p0, Lch2/w6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lch2/w6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lch2/w6;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/api/k;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/k;->e:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lco/mona/android/feature_coin_track/api/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/feature_coin_track/api/h;-><init>(Lco/mona/android/feature_coin_track/api/k;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    iget-object v0, p0, Lch2/w6;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lch2/w6;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
