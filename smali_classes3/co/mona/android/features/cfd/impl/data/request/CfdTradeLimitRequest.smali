.class public final Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\"\u001a\u00020\rH\u00c6\u0003JQ\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;",
        "",
        "instrument",
        "",
        "quantity",
        "indexPrice",
        "balance",
        "Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;",
        "account",
        "Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;",
        "position",
        "Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;",
        "quote",
        "Lco/mona/android/features/cfd/impl/data/request/Quote;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)V",
        "getInstrument",
        "()Ljava/lang/String;",
        "getQuantity",
        "getIndexPrice",
        "getBalance",
        "()Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;",
        "getAccount",
        "()Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;",
        "getPosition",
        "()Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;",
        "getQuote",
        "()Lco/mona/android/features/cfd/impl/data/request/Quote;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final indexPrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrument:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instrument"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private final quantity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quote:Lco/mona/android/features/cfd/impl/data/request/Quote;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/request/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/cfd/impl/data/request/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/cfd/impl/data/request/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;Lco/mona/android/features/cfd/impl/data/request/Quote;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccount()Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    return-object v0
.end method

.method public final getIndexPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrument()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    return-object v0
.end method

.method public final getPosition()Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuote()Lco/mona/android/features/cfd/impl/data/request/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/request/Quote;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->instrument:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quantity:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->indexPrice:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->balance:Lco/mona/android/feature/exchange/user/data/request/UserBalanceRequestData;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->account:Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->position:Lco/mona/android/feature/exchange/user/data/request/UserPositionRequestData;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/request/CfdTradeLimitRequest;->quote:Lco/mona/android/features/cfd/impl/data/request/Quote;

    const-string v7, "CfdTradeLimitRequest(instrument="

    const-string v8, ", quantity="

    const-string v9, ", indexPrice="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
