.class public abstract Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;,
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000e2\u00020\u0001:\u0003\u000c\r\u000eB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0002\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
        "",
        "labelRes",
        "",
        "<init>",
        "(I)V",
        "getLabelRes",
        "()I",
        "screener",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "getScreener",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "SimpleCategory",
        "NestedCategory",
        "Companion",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
        "api_prodRelease"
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

.field public static final Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final valuesNewHomeCategory$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final valuesWithNestedCategory$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final valuesWithoutNestedCategory$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final labelRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;

    new-instance v0, Lsy0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithNestedCategory$delegate:Lkotlin/Lazy;

    new-instance v0, Lsy0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithoutNestedCategory$delegate:Lkotlin/Lazy;

    new-instance v0, Lsy0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesNewHomeCategory$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->labelRes:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;-><init>(I)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithNestedCategory_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getValuesNewHomeCategory$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesNewHomeCategory$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getValuesWithNestedCategory$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithNestedCategory$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getValuesWithoutNestedCategory$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithoutNestedCategory$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesNewHomeCategory_delegate$lambda$2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->valuesWithoutNestedCategory_delegate$lambda$1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final valuesNewHomeCategory_delegate$lambda$2()Ljava/util/List;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final valuesWithNestedCategory_delegate$lambda$0()Ljava/util/List;
    .locals 4

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;->getDefault()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers$Companion;->getDefault()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final valuesWithoutNestedCategory_delegate$lambda$1()Ljava/util/List;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getLabelRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->labelRes:I

    return v0
.end method

.method public abstract getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
