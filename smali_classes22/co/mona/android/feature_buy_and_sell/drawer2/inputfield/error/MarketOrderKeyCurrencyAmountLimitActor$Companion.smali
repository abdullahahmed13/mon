.class public final Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JL\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0086\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lwp0/n;",
        "currencyPairActor",
        "Lwp0/y;",
        "inputFieldDataActor",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lwp0/o1;",
        "localizationMapper",
        "Lkotlin/Function1;",
        "Lyp0/a;",
        "",
        "updateInput",
        "Lyp0/q;",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lwp0/y;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lyp0/q;",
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
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyp0/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;->invoke$lambda$0(Lyp0/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lwp0/y;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lyp0/q;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p5, Lyo1/g;

    const/4 p6, 0x4

    invoke-direct {p5, p6}, Lyo1/g;-><init>(I)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderKeyCurrencyAmountLimitActor$Companion;->invoke(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lwp0/y;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lyp0/q;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lyp0/a;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lwp0/n;Lwp0/y;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lyp0/q;
    .locals 6
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwp0/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lwp0/n;",
            "Lwp0/y;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lwp0/o1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyp0/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lyp0/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyp0/q;

    iget-object v2, p2, Lwp0/n;->m:Lkotlinx/coroutines/flow/l3;

    iget-object p2, p3, Lwp0/y;->m:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyp0/q;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
