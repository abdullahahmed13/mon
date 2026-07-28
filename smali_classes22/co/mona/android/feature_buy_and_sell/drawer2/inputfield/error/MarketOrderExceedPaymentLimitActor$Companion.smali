.class public final Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\\\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0086\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "tradeOperation",
        "Lwp0/y;",
        "inputFieldDataActor",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;",
        "paymentCardSectionActor",
        "Lwp0/o1;",
        "localizationMapper",
        "Ltj/a;",
        "helpCenterUrlRepository",
        "Lkotlin/Function0;",
        "",
        "selectPaymentMethod",
        "Lyp0/d;",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/Flow;Ltj/a;Lkotlin/jvm/functions/Function0;)Lyp0/d;",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Ltj/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;->invoke$lambda$1(Lkotlinx/coroutines/CoroutineScope;Ltj/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;->invoke$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/Flow;Ltj/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lyp0/d;
    .locals 10

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    new-instance v0, Lyn2/p0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyn2/p0;-><init>(I)V

    move-object v9, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    goto :goto_1

    :cond_0
    move-object/from16 v9, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderExceedPaymentLimitActor$Companion;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/Flow;Ltj/a;Lkotlin/jvm/functions/Function0;)Lyp0/d;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$1(Lkotlinx/coroutines/CoroutineScope;Ltj/a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lyp0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyp0/b;-><init>(Ltj/a;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/Flow;Ltj/a;Lkotlin/jvm/functions/Function0;)Lyp0/d;
    .locals 8
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwp0/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltj/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            ">;",
            "Lwp0/y;",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lwp0/o1;",
            ">;",
            "Ltj/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lyp0/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyp0/d;

    iget-object p3, p3, Lwp0/y;->l:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v7, Ly70/p;

    const/16 p3, 0x10

    invoke-direct {v7, p1, p6, p3}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lyp0/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Ly70/p;)V

    return-object v0
.end method
