.class public final Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderQuickFillWarningActor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0086\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderQuickFillWarningActor$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lwp0/v;",
        "fixedCurrencyActor",
        "Lwp0/n;",
        "currencyPairActor",
        "Lwp0/y;",
        "inputFieldDataActor",
        "Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;",
        "quickFillButtonActor",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lwp0/o1;",
        "localizationMapper",
        "Lyp0/x;",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/n;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;Lkotlinx/coroutines/flow/Flow;)Lyp0/x;",
        "",
        "DEBOUNCE_WARNING_CHANGE",
        "J",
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
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderQuickFillWarningActor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/n;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;Lkotlinx/coroutines/flow/Flow;)Lyp0/x;
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp0/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwp0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwp0/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lwp0/v;",
            "Lwp0/n;",
            "Lwp0/y;",
            "Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lwp0/o1;",
            ">;)",
            "Lyp0/x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyp0/x;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyp0/x;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/n;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
