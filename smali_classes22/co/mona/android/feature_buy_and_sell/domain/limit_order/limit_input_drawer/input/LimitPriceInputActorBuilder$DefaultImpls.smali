.class public final Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic build$default(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActorBuilder;->build(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;Ljava/util/List;Z)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/LimitPriceInputActor;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: build"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
