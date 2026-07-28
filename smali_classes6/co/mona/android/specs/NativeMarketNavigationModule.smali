.class public final Lco/mona/android/specs/NativeMarketNavigationModule;
.super Lco/mona/android/specs/NativeMarketNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeMarketNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u001fB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/specs/NativeMarketNavigationModule;",
        "Lco/mona/android/specs/NativeMarketNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "id",
        "name",
        "source",
        "",
        "navigateToBasket",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "slug",
        "entryChannel",
        "accountType",
        "navigateToCoinDetail",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "item",
        "popGlobalMarketMetricsBanner",
        "(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V",
        "Lh01/v1;",
        "reactNativeMarketNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeMarketNavigationAdapter",
        "()Lh01/v1;",
        "reactNativeMarketNavigationAdapter",
        "Companion",
        "app_prodRelease"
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/specs/NativeMarketNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeMarketNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final reactNativeMarketNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeMarketNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeMarketNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeMarketNavigationModule;->Companion:Lco/mona/android/specs/NativeMarketNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeMarketNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeMarketNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/z3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/z3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeMarketNavigationModule;->reactNativeMarketNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getReactNativeMarketNavigationAdapter()Lh01/v1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeMarketNavigationModule;->reactNativeMarketNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh01/v1;

    return-object v0
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeMarketNavigation"

    return-object v0
.end method

.method public navigateToBasket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeMarketNavigationModule;->getReactNativeMarketNavigationAdapter()Lh01/v1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lh01/v1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01/a2;

    new-instance v2, Lh01/w1;

    invoke-direct {v2, p1, p2, p3}, Lh01/w1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lh01/a2;->b(Lh01/z1;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public navigateToCoinDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeMarketNavigationModule;->getReactNativeMarketNavigationAdapter()Lh01/v1;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, v0, Lh01/v1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01/a2;

    new-instance v2, Lh01/x1;

    invoke-direct {v2, p1, p2, p3, p4}, Lh01/x1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lh01/a2;->b(Lh01/z1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public popGlobalMarketMetricsBanner(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeMarketNavigationModule;->getReactNativeMarketNavigationAdapter()Lh01/v1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_15

    const-string v2, "type"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v6, "USD"

    const-string v7, "currency"

    const-string v8, "value"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v5, "fear_greed"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v2, "fearGreedType"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Neutral:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    invoke-direct {v3, v4, v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;-><init>(ILco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v5

    :cond_3
    check-cast v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    if-nez v3, :cond_4

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->Neutral:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    :cond_4
    new-instance v2, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;-><init>(ILco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;)V

    move-object v3, v2

    goto/16 :goto_8

    :sswitch_1
    const-string v5, "market_cap"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v9, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string v2, "changeRate"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-string v2, "stableCoinCapValue"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    const-string v2, "stableCoinCapChangeRate"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v16

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v18, v6

    goto :goto_0

    :cond_6
    move-object/from16 v18, v0

    :goto_0
    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;-><init>(DDDDLjava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_8

    :sswitch_2
    const-string v5, "dominance"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    const-string v2, "coins"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v2

    if-nez v2, :cond_8

    new-instance v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v2, v3}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object v3, v0

    goto/16 :goto_8

    :cond_8
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_10

    :try_start_0
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;

    const-string v10, ""

    if-eqz v7, :cond_9

    const-string v11, "slug"

    invoke-interface {v7, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v10

    :cond_a
    if-eqz v7, :cond_b

    const-string v12, "symbol"

    invoke-interface {v7, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v10

    :cond_c
    if-eqz v7, :cond_e

    const-string v13, "iconUrl"

    invoke-interface {v7, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto :goto_2

    :cond_d
    move-object v10, v13

    :cond_e
    :goto_2
    if-eqz v7, :cond_f

    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    :goto_3
    move-object/from16 v19, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v19

    goto :goto_4

    :cond_f
    const-wide/16 v13, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v3, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_0
    sget-object v7, Llm3/a;->a:Le81/c0;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_10
    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    const-string v4, "dominanceSlug"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_8

    :sswitch_3
    const-string v5, "volume"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    new-instance v3, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;

    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    move-object v6, v0

    :goto_6
    invoke-direct {v3, v4, v5, v6}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;-><init>(DLjava/lang/String;)V

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_8
    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, v1, Lh01/v1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh01/a2;

    new-instance v2, Lh01/y1;

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4}, Lh01/y1;-><init>(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lh01/a2;->b(Lh01/z1;)V

    goto :goto_9

    :cond_15
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x305518e6 -> :sswitch_3
        0x34cdbfb6 -> :sswitch_2
        0x429cc54f -> :sswitch_1
        0x6718732a -> :sswitch_0
    .end sparse-switch
.end method
