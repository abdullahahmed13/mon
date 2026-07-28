.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;",
        "",
        "tradeFeeType",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;",
        "banner",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V",
        "getTradeFeeType",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;",
        "getBanner",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->Companion:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    sget-object v2, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;-><init>(Lco/mona/android/core/data/model/Amount;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->Default:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->Default:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->copy(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBanner()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    return-object v0
.end method

.method public final getTradeFeeType()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->tradeFeeType:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->banner:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TradeFeeUiModel(tradeFeeType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
