.class public final Lco/mona/android/nadex/data/NadexPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/nadex/data/NadexPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0015\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\tR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\tR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\tR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u0011\u0010\tR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0007\u001a\u0004\u0008\u0014\u0010\tR\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0007\u001a\u0004\u0008\u0016\u0010\tR\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0007\u001a\u0004\u0008\u0018\u0010\tR\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0007\u001a\u0004\u0008\u001a\u0010\tR\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0007\u001a\u0004\u0008\u001c\u0010\tR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0007\u001a\u0004\u0008\u001e\u0010\tR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0007\u001a\u0004\u0008!\u0010\tR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0007\u001a\u0004\u0008#\u0010\tR\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0007\u001a\u0004\u0008%\u0010\tR\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0007\u001a\u0004\u0008\'\u0010\tR\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0007\u001a\u0004\u0008)\u0010\tR\u0014\u0010*\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0007\u001a\u0004\u0008-\u0010\tR\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\u0007\u001a\u0004\u0008/\u0010\tR\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010\u0007\u001a\u0004\u00081\u0010\tR\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0007\u001a\u0004\u00083\u0010\t\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/nadex/data/NadexPreference$Companion;",
        "",
        "<init>",
        "()V",
        "Lw3/f;",
        "",
        "keyUserDetail",
        "Lw3/f;",
        "getKeyUserDetail",
        "()Lw3/f;",
        "keyOpenPositionsTooltipState",
        "getKeyOpenPositionsTooltipState",
        "keyOrderHistoryTooltipState",
        "getKeyOrderHistoryTooltipState",
        "keyPositionDetailTooltipState",
        "getKeyPositionDetailTooltipState",
        "keyOrderDetailTooltipState",
        "getKeyOrderDetailTooltipState",
        "",
        "keyTooltipsEnabled",
        "getKeyTooltipsEnabled",
        "keyOneClickTradingAutoroll",
        "getKeyOneClickTradingAutoroll",
        "keyOneClickTradingBypassCloseConfirmation",
        "getKeyOneClickTradingBypassCloseConfirmation",
        "keyOneClickTradingBypassOpenConfirmation",
        "getKeyOneClickTradingBypassOpenConfirmation",
        "keyOneClickTradingBypassPredictionOpenConfirmation",
        "getKeyOneClickTradingBypassPredictionOpenConfirmation",
        "keyOneClickTradingBypassPredictionCloseConfirmation",
        "getKeyOneClickTradingBypassPredictionCloseConfirmation",
        "",
        "keyLastShowPendingReviewBanner",
        "getKeyLastShowPendingReviewBanner",
        "keyOnboardingWidgetHasShownDoneState",
        "getKeyOnboardingWidgetHasShownDoneState",
        "keyStrikeOptionsTutorialBannerClosedState",
        "getKeyStrikeOptionsTutorialBannerClosedState",
        "keyUpdownsTutorialBannerClosedState",
        "getKeyUpdownsTutorialBannerClosedState",
        "keyLimitPriceAlertOptOut",
        "getKeyLimitPriceAlertOptOut",
        "prefixKeyPositionClosureTooltip",
        "Ljava/lang/String;",
        "keyDismissedNewOrderHistoryEntryTooltip",
        "getKeyDismissedNewOrderHistoryEntryTooltip",
        "keyDismissedLeverageTooltip",
        "getKeyDismissedLeverageTooltip",
        "keySportsHasShownPlayerPropTooltipState",
        "getKeySportsHasShownPlayerPropTooltipState",
        "keySportsHasShownPlayerPropEventDetailTooltipState",
        "getKeySportsHasShownPlayerPropEventDetailTooltipState",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/nadex/data/NadexPreference$Companion;

.field private static final keyDismissedLeverageTooltip:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyDismissedNewOrderHistoryEntryTooltip:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLastShowPendingReviewBanner:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyLimitPriceAlertOptOut:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOnboardingWidgetHasShownDoneState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOneClickTradingAutoroll:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOneClickTradingBypassCloseConfirmation:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOneClickTradingBypassOpenConfirmation:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOneClickTradingBypassPredictionCloseConfirmation:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOneClickTradingBypassPredictionOpenConfirmation:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOpenPositionsTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOrderDetailTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyOrderHistoryTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyPositionDetailTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keySportsHasShownPlayerPropEventDetailTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keySportsHasShownPlayerPropTooltipState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyStrikeOptionsTutorialBannerClosedState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyTooltipsEnabled:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyUpdownsTutorialBannerClosedState:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyUserDetail:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final prefixKeyPositionClosureTooltip:Ljava/lang/String; = "key_position_closure_tooltip_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-direct {v0}, Lco/mona/android/nadex/data/NadexPreference$Companion;-><init>()V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->$$INSTANCE:Lco/mona/android/nadex/data/NadexPreference$Companion;

    new-instance v0, Lw3/f;

    const-string v1, "key_user_detail"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyUserDetail:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_open_positions_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOpenPositionsTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_order_history_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOrderHistoryTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_position_detail_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyPositionDetailTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_order_detail_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOrderDetailTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_tooltips_enabled"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyTooltipsEnabled:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_one_click_trading_autoroll"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingAutoroll:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_one_click_trading_close_confirmation"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassCloseConfirmation:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_one_click_open_trade_confirmation"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassOpenConfirmation:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_one_click_prediction_open_trade_confirmation"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassPredictionOpenConfirmation:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_one_click_prediction_close_trade_confirmation"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassPredictionCloseConfirmation:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_last_show_pending_review_banner"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyLastShowPendingReviewBanner:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_onboarding_widget_has_shown_done_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOnboardingWidgetHasShownDoneState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_strike_options_tutorial_banner_closed_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyStrikeOptionsTutorialBannerClosedState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_updowns_tutorial_banner_closed_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyUpdownsTutorialBannerClosedState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_sports_limit_price_alert_opt_out"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyLimitPriceAlertOptOut:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_dismissed_new_order_history_entry_tooltip"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyDismissedNewOrderHistoryEntryTooltip:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_dismissed_leverage_tooltip"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyDismissedLeverageTooltip:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_sports_has_shown_player_prop_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keySportsHasShownPlayerPropTooltipState:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_sports_has_shown_player_prop_event_detail_tooltip_state"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keySportsHasShownPlayerPropEventDetailTooltipState:Lw3/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyDismissedLeverageTooltip()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyDismissedLeverageTooltip:Lw3/f;

    return-object v0
.end method

.method public final getKeyDismissedNewOrderHistoryEntryTooltip()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyDismissedNewOrderHistoryEntryTooltip:Lw3/f;

    return-object v0
.end method

.method public final getKeyLastShowPendingReviewBanner()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyLastShowPendingReviewBanner:Lw3/f;

    return-object v0
.end method

.method public final getKeyLimitPriceAlertOptOut()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyLimitPriceAlertOptOut:Lw3/f;

    return-object v0
.end method

.method public final getKeyOnboardingWidgetHasShownDoneState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOnboardingWidgetHasShownDoneState:Lw3/f;

    return-object v0
.end method

.method public final getKeyOneClickTradingAutoroll()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingAutoroll:Lw3/f;

    return-object v0
.end method

.method public final getKeyOneClickTradingBypassCloseConfirmation()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassCloseConfirmation:Lw3/f;

    return-object v0
.end method

.method public final getKeyOneClickTradingBypassOpenConfirmation()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassOpenConfirmation:Lw3/f;

    return-object v0
.end method

.method public final getKeyOneClickTradingBypassPredictionCloseConfirmation()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassPredictionCloseConfirmation:Lw3/f;

    return-object v0
.end method

.method public final getKeyOneClickTradingBypassPredictionOpenConfirmation()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOneClickTradingBypassPredictionOpenConfirmation:Lw3/f;

    return-object v0
.end method

.method public final getKeyOpenPositionsTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOpenPositionsTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeyOrderDetailTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOrderDetailTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeyOrderHistoryTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyOrderHistoryTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeyPositionDetailTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyPositionDetailTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeySportsHasShownPlayerPropEventDetailTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keySportsHasShownPlayerPropEventDetailTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeySportsHasShownPlayerPropTooltipState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keySportsHasShownPlayerPropTooltipState:Lw3/f;

    return-object v0
.end method

.method public final getKeyStrikeOptionsTutorialBannerClosedState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyStrikeOptionsTutorialBannerClosedState:Lw3/f;

    return-object v0
.end method

.method public final getKeyTooltipsEnabled()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyTooltipsEnabled:Lw3/f;

    return-object v0
.end method

.method public final getKeyUpdownsTutorialBannerClosedState()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyUpdownsTutorialBannerClosedState:Lw3/f;

    return-object v0
.end method

.method public final getKeyUserDetail()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference$Companion;->keyUserDetail:Lw3/f;

    return-object v0
.end method
