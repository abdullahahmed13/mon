.class public final Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "co/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion",
        "",
        "<init>",
        "()V",
        "",
        "",
        "DEFAULT_FAVOURITE_COIN_IDS",
        "Ljava/util/List;",
        "getDEFAULT_FAVOURITE_COIN_IDS",
        "()Ljava/util/List;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;

.field private static final DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;->$$INSTANCE:Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;

    const-string v0, "BTC"

    const-string v1, "ETH"

    const-string v2, "USDC"

    const-string v3, "CRO"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;->DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_FAVOURITE_COIN_IDS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/home/api/usecase/HomeCoinListUseCase$Companion;->DEFAULT_FAVOURITE_COIN_IDS:Ljava/util/List;

    return-object v0
.end method
