.class public final Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;",
        "",
        "<init>",
        "()V",
        "Lw3/f;",
        "",
        "",
        "keyCryptoDepositCampaignDismissedSet",
        "Lw3/f;",
        "getKeyCryptoDepositCampaignDismissedSet",
        "()Lw3/f;",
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

.field public static final INSTANCE:Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyCryptoDepositCampaignDismissedSet:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;

    new-instance v0, Lw3/f;

    const-string v1, "key_crypto_deposit_campaign_dismissed_set"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->keyCryptoDepositCampaignDismissedSet:Lw3/f;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyCryptoDepositCampaignDismissedSet()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->keyCryptoDepositCampaignDismissedSet:Lw3/f;

    return-object v0
.end method
