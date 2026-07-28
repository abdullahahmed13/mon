.class public abstract Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Companion;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$ManagementUpgrade;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;,
        Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001d2\u00020\u0001:\u0012\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001dB\u001d\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0004\u001e\u001f !\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "Landroid/os/Parcelable;",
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
        "Unknown",
        "Deeplink",
        "ManagementUpgrade",
        "Supermenu",
        "HomeHeader",
        "CardHeader",
        "CardTab",
        "CardLevelUp",
        "CashEarn",
        "CroWalletUpgrade",
        "CroDetailUpgrade",
        "IraCashContributionDetails",
        "AirdropUpsell",
        "DepositCampaignUpsell",
        "TradeDrawerNewUpsell",
        "TradeDrawerUpgradeUpsell",
        "OnboardingUpsell",
        "Companion",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final values$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deeplinkEnabled:Z

.field private final queryParameter:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Companion;

    new-instance v0, Ls90/m;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ls90/m;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->values$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->queryParameter:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->deeplinkEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;-><init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->values_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getValues$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->values$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final values_delegate$lambda$0()Ljava/util/List;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Unknown;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Deeplink;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$ManagementUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$ManagementUpgrade;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$Supermenu;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$HomeHeader;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardHeader;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardLevelUp;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CashEarn;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$IraCashContributionDetails;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$AirdropUpsell;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$DepositCampaignUpsell;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$OnboardingUpsell;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getDeeplinkEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->deeplinkEnabled:Z

    return v0
.end method

.method public getQueryParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;->queryParameter:Ljava/lang/String;

    return-object v0
.end method
