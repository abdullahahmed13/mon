.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;",
        "str",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object p1

    :cond_0
    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getParamName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->UNKNOWN:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    return-object p1

    :cond_3
    return-object v1
.end method
