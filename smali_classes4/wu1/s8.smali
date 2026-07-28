.class public final synthetic Lwu1/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V
    .locals 0

    iput p2, p0, Lwu1/s8;->a:I

    iput-object p1, p0, Lwu1/s8;->b:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwu1/s8;->b:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    iget v1, p0, Lwu1/s8;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lqb2/p;

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->q1:I

    iget-object p1, v0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb2/u;

    invoke-virtual {p1}, Lqb2/u;->g1()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->q1:I

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    instance-of v1, p1, Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;->BRACKETS:Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object p1

    new-instance v1, Lwu1/k5;

    const-string v2, "NBA"

    invoke-direct {v1, v2}, Lwu1/k5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object p1

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;->NONE:Lco/mona/android/features/prediction_market/api/data/model/SportsTabSubItem;

    invoke-virtual {p1, v0, v1}, Lab2/c1;->n1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
