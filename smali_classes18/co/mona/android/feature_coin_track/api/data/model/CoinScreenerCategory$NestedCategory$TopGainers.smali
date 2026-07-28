.class public final Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
.super Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopGainers"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0011\u001a\u00020\u0000H\u0016J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;",
        "screener",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "<init>",
        "(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V",
        "getScreener",
        "()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
        "screeners",
        "",
        "getScreeners",
        "()Ljava/util/List;",
        "screenerLabels",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "getScreenerLabels",
        "()Ljava/util/Map;",
        "copyAndToggleScreener",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final default$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final subScreenerAndLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            "Lco/mona/android/core/ui/StringResource$Res;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final subScreeners$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const-string v3, "1"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f153e90

    invoke-direct {v2, v4, v3, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const-string v5, "24"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreenerAndLabels:Ljava/util/Map;

    new-instance v0, Lsy0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreeners$delegate:Lkotlin/Lazy;

    new-instance v0, Lsy0/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsy0/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->default$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V
    .locals 2
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->getStringResource()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-void
.end method

.method public static final synthetic access$getDefault$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->default$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getSubScreeners$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreeners$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->copy(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreeners_delegate$lambda$2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final default_delegate$lambda$3()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    return-object v0
.end method

.method public static synthetic e()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->default_delegate$lambda$3()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object v0

    return-object v0
.end method

.method private static final subScreeners_delegate$lambda$2()Ljava/util/List;
    .locals 3

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreenerAndLabels:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/a0;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
    .locals 1
    .param p1    # Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    invoke-direct {v0, p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    return-object v0
.end method

.method public copyAndToggleScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;->access$getSubScreeners(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    .line 4
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->copy(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic copyAndToggleScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->copyAndToggleScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    return-object v0
.end method

.method public getScreenerLabels()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            "Lco/mona/android/core/ui/StringResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->subScreenerAndLabels:Ljava/util/Map;

    return-object v0
.end method

.method public getScreeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;

    invoke-static {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;->access$getSubScreeners(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers$Companion;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;->screener:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TopGainers(screener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
