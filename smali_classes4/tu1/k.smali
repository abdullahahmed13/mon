.class public final synthetic Ltu1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Ltu1/k;->a:I

    iput-boolean p1, p0, Ltu1/k;->b:Z

    iput-object p2, p0, Ltu1/k;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltu1/k;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltu1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ltu1/k;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$DismissOrderBook;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$DismissOrderBook;

    iget-object v1, p0, Ltu1/k;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExitActivity;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExitActivity;

    iget-object v1, p0, Ltu1/k;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Ltu1/k;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$DismissOrderBook;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$DismissOrderBook;

    iget-object v1, p0, Ltu1/k;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$ExitActivity;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$ExitActivity;

    iget-object v1, p0, Ltu1/k;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
