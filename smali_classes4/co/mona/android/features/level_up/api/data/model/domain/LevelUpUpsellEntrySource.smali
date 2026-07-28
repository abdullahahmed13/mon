.class public abstract Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;
.super Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\u001d\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0005\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "queryParameter",
        "",
        "deeplinkEnabled",
        "",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "getQueryParameter",
        "()Ljava/lang/String;",
        "getDeeplinkEnabled",
        "()Z",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;",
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


# instance fields
.field private final deeplinkEnabled:Z

.field private final queryParameter:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0, p1, v2, v0, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->queryParameter:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->deeplinkEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getDeeplinkEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->deeplinkEnabled:Z

    return v0
.end method

.method public getQueryParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->queryParameter:Ljava/lang/String;

    return-object v0
.end method
