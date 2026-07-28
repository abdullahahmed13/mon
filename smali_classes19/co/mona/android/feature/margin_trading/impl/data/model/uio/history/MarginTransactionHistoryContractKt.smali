.class public final Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u001a\u0018\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u001a\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u0002\"D\u0010\u0000\u001a+\u0012\u0004\u0012\u00020\u0002\u0012!\u0012\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u00030\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\"D\u0010\r\u001a+\u0012\u0004\u0012\u00020\u0002\u0012!\u0012\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000e0\u00030\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u000f\u0010\n\"!\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "iconMap",
        "",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "Lkotlin/ParameterName;",
        "name",
        "side",
        "",
        "getIconMap",
        "()Ljava/util/Map;",
        "iconMap$delegate",
        "Lkotlin/Lazy;",
        "stringResourceMap",
        "Lco/mona/android/core/ui/StringResource;",
        "getStringResourceMap",
        "stringResourceMap$delegate",
        "shouldShowProcessedSet",
        "",
        "getShouldShowProcessedSet",
        "()Ljava/util/Set;",
        "shouldShowProcessedSet$delegate",
        "getJournalIcon",
        "journalType",
        "getJournalText",
        "getStatus",
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final iconMap$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final shouldShowProcessedSet$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final stringResourceMap$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyx1/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyx1/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap$delegate:Lkotlin/Lazy;

    new-instance v0, Lyx1/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyx1/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap$delegate:Lkotlin/Lazy;

    new-instance v0, Lyx1/t;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyx1/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->shouldShowProcessedSet$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$PlainText;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$14(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$4(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$13(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->shouldShowProcessedSet_delegate$lambda$16()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$1(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$11(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$3(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method private static final getIconMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final getJournalIcon(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 1
    .param p0    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getIconMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f081101

    return p0
.end method

.method public static final getJournalText(Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;
    .locals 1
    .param p0    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getStringResourceMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/StringResource;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method private static final getShouldShowProcessedSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->shouldShowProcessedSet$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static final getStatus(Lco/mona/android/feature/exchange/user/data/model/JournalType;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;
    .locals 4
    .param p0    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->getShouldShowProcessedSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f152f9a

    invoke-direct {v1, v3, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-wide v2, Lrf/k;->p:J

    invoke-direct {p0, v1, v2, v3, v0}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;-><init>(Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final getStringResourceMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Lco/mona/android/core/ui/StringResource;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic h(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$10(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$8(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;

    move-result-object p0

    return-object p0
.end method

.method private static final iconMap_delegate$lambda$7()Ljava/util/Map;
    .locals 10

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LIQUIDATION_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MARGIN_TRADE_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNKNOWN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$0(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const p0, 0x7f081101

    return p0

    :cond_1
    const p0, 0x7f081194

    return p0

    :cond_2
    const p0, 0x7f081241

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$1(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f080f96

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$2(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f081033

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$3(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f08108b

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$4(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f080db2

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$5(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f08117f

    return p0
.end method

.method private static final iconMap_delegate$lambda$7$lambda$6(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    const p0, 0x7f081101

    return p0
.end method

.method public static synthetic j()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$5(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$9(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$2(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$0(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic o()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->iconMap_delegate$lambda$7$lambda$6(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)I

    move-result p0

    return p0
.end method

.method public static synthetic q(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt;->stringResourceMap_delegate$lambda$15$lambda$12(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p0

    return-object p0
.end method

.method private static final shouldShowProcessedSet_delegate$lambda$16()Ljava/util/Set;
    .locals 3

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v1, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    sget-object v2, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/exchange/user/data/model/JournalType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private static final stringResourceMap_delegate$lambda$15()Ljava/util/Map;
    .locals 10

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADING:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->TRADE_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->LIQUIDATION_FEE:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->MARGIN_TRADE_INTEREST:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_WITHDRAWAL:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->OFFCHAIN_DEPOSIT:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/JournalType;->UNKNOWN:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    new-instance v1, Lyo1/g;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyo1/g;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$10(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f152f98

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$11(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f152f99

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$12(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f152fa0

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$13(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f152f97

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$14(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$PlainText;
    .locals 2

    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Other"

    invoke-direct {p0, v1, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$8(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/history/MarginTransactionHistoryContractKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, "Other"

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f152f9d

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f152f95

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method

.method private static final stringResourceMap_delegate$lambda$15$lambda$9(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f152f9f

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method
