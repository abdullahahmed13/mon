.class public final Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\"\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "getAssetReorderSectionState",
        "",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
        "yourBalanceState",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;",
        "recurringBuyPromoteState",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;",
        "defaultAssetReorderSections",
        "recurringBuyLaunchPeriodSections",
        "recurringBuyPostLaunchOwnedAssetSections",
        "recurringBuyPostLaunchNoAssetSections",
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
.field private static final defaultAssetReorderSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final recurringBuyLaunchPeriodSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final recurringBuyPostLaunchNoAssetSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final recurringBuyPostLaunchOwnedAssetSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;->YOUR_BALANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;->PNL:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;->MARKET_DATA:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->defaultAssetReorderSections:Ljava/util/List;

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;->RECURRING_BUY_PROMOTE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    filled-new-array {v3, v0, v1, v2}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyLaunchPeriodSections:Ljava/util/List;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyPostLaunchOwnedAssetSections:Ljava/util/List;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyPostLaunchNoAssetSections:Ljava/util/List;

    return-void
.end method

.method public static final getAssetReorderSectionState(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;)Ljava/util/List;
    .locals 1
    .param p0    # Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderCapableSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Hidden;

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->defaultAssetReorderSections:Ljava/util/List;

    return-object p0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;->isInitialLaunchPeriod()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyLaunchPeriodSections:Ljava/util/List;

    return-object p0

    :cond_1
    instance-of p0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    if-eqz p0, :cond_2

    sget-object p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyPostLaunchOwnedAssetSections:Ljava/util/List;

    return-object p0

    :cond_2
    sget-object p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetReorderSectionStateKt;->recurringBuyPostLaunchNoAssetSections:Ljava/util/List;

    return-object p0
.end method
