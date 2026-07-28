.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003J\t\u0010\'\u001a\u00020\rH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003Ja\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0001J\u0013\u0010*\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;",
        "",
        "methodName",
        "Lco/mona/android/core/ui/StringResource;",
        "totalBalance",
        "",
        "balanceDetail",
        "imageResourceType",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "enabled",
        "",
        "selected",
        "tradeMethod",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)V",
        "getMethodName",
        "()Lco/mona/android/core/ui/StringResource;",
        "getTotalBalance",
        "()Ljava/lang/String;",
        "getBalanceDetail",
        "getImageResourceType",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getEnabled",
        "()Z",
        "getSelected",
        "getTradeMethod",
        "()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final balanceDetail:Lco/mona/android/core/ui/StringResource;

.field private final enabled:Z

.field private final imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final methodName:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selected:Z

.field private final totalBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "ZZ",
            "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    .line 7
    iput-boolean p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    move-object v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v9, p7

    goto :goto_3

    :cond_2
    move-object/from16 v10, p8

    goto :goto_2

    .line 11
    :goto_3
    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    return v0
.end method

.method public final component7()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;
    .locals 9
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "ZZ",
            "Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZZLco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBalanceDetail()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    return v0
.end method

.method public final getImageResourceType()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getMethodName()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    return v0
.end method

.method public final getTotalBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeMethod()Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v2, v0, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->methodName:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->totalBalance:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->balanceDetail:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-boolean v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->enabled:Z

    iget-boolean v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->selected:Z

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->tradeMethod:Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethod;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PaymentMethodItemUiState;->onClick:Lkotlin/jvm/functions/Function0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PaymentMethodItemUiState(methodName="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalBalance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", balanceDetail="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageResourceType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    const-string v1, ", tradeMethod="

    invoke-static {v8, v4, v0, v5, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
