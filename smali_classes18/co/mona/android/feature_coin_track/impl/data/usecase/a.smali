.class public final synthetic Lco/mona/android/feature_coin_track/impl/data/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->c:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lsd3/c1;)V
    .locals 2

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->c:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->c(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->c:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->c:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/a;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0, p1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->b(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lsd3/c1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
