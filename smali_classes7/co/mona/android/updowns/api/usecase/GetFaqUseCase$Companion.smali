.class public final Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0006R\u0014\u0010\u0010\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "co/mona/android/updowns/api/usecase/GetFaqUseCase$Companion",
        "",
        "<init>",
        "()V",
        "",
        "FAQ_STRIKE_OPTIONS",
        "Ljava/lang/String;",
        "TNC_STRIKE_OPTIONS_AUTO_ROLLING",
        "INTRO_STRIKE_OPTIONS_AUTO_ROLLING",
        "INTRO_STRIKE_OPTIONS",
        "STRIKE_OPTIONS_INSUFFICIENT_LIQUIDITY",
        "UPDOWN_OPTIONS_INSUFFICIENT_LIQUIDITY",
        "USABLE_FIAT_BALANCE",
        "TP_SL_TNC",
        "TP_LEARN_MORE",
        "SL_LEARN_MORE",
        "UPDOWN_OPTIONS_EFFECTIVE_LEVERAGE",
        "UPDOWN_OPTIONS_CONTRACT_RANGE",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;

.field public static final FAQ_STRIKE_OPTIONS:Ljava/lang/String; = "strike_options_faq"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTRO_STRIKE_OPTIONS:Ljava/lang/String; = "strike_options_intro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTRO_STRIKE_OPTIONS_AUTO_ROLLING:Ljava/lang/String; = "strike_options_auto_rolling_intro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SL_LEARN_MORE:Ljava/lang/String; = "stop_loss_orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STRIKE_OPTIONS_INSUFFICIENT_LIQUIDITY:Ljava/lang/String; = "strike_options_insufficient_liquidity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TNC_STRIKE_OPTIONS_AUTO_ROLLING:Ljava/lang/String; = "strike_options_auto_rolling_tnc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TP_LEARN_MORE:Ljava/lang/String; = "take_profit_orders"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TP_SL_TNC:Ljava/lang/String; = "stop_loss_take_profit_tnc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDOWN_OPTIONS_CONTRACT_RANGE:Ljava/lang/String; = "updown_options_contract_range"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDOWN_OPTIONS_EFFECTIVE_LEVERAGE:Ljava/lang/String; = "updown_options_effective_leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDOWN_OPTIONS_INSUFFICIENT_LIQUIDITY:Ljava/lang/String; = "updown_options_insufficient_liquidity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USABLE_FIAT_BALANCE:Ljava/lang/String; = "derivs_instant_deposit_limit_eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;

    invoke-direct {v0}, Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;-><init>()V

    sput-object v0, Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;->$$INSTANCE:Lco/mona/android/updowns/api/usecase/GetFaqUseCase$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
