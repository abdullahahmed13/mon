.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;",
        "",
        "<init>",
        "()V",
        "EVENT_EARN_TERM_TNC_CLICKED",
        "",
        "EVENT_EARN_TERM_TNC_ABANDONED",
        "EVENT_EARN_DEPOSIT_CLICKED",
        "EVENT_EARN_DEPOSIT_ABANDONED",
        "EVENT_EARN_FX_RATE_UPDATED_CONTINUE",
        "EVENT_EARN_FX_RATE_UPDATED_ADJUST",
        "EVENT_EARN_DEPOSIT_CONFIRMATION_CLICKED",
        "EVENT_EARN_DEPOSIT_CONFIRMATION_ABANDONED",
        "EVENT_EARN_SUPER_APP_OPENED",
        "EVENT_EARN_ACCOUNTS_ENTRY_POINT_CLICKED",
        "EVENT_EARN_DISCOVER_TAB_VIEWED",
        "EVENT_EARN_DISCOVER_TOKEN_LIST_CLICKED",
        "EVENT_EARN_PORTFOLIO_TAB_VIEWED",
        "EVENT_EARN_ALLOCATION_PAGE_VIEWED",
        "EVENT_EARN_ALLOCATION_PAGE_PROCEED_CLICKED",
        "EVENT_EARN_ALLOCATION_CONFIRMATION_PAGE_VIEWED",
        "EVENT_EARN_ALLOCATION_CONFIRMATION_CLICKED",
        "EVENT_EARN_YIELD_HOME_SEARCH_TOKEN_LIST_CLICKED",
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
.field public static final $stable:I = 0x0

.field public static final EVENT_EARN_ACCOUNTS_ENTRY_POINT_CLICKED:Ljava/lang/String; = "App Earn Accounts Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_ALLOCATION_CONFIRMATION_CLICKED:Ljava/lang/String; = "App Earn Allocation Confirmation Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_ALLOCATION_CONFIRMATION_PAGE_VIEWED:Ljava/lang/String; = "App Earn Allocation Confirmation Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_ALLOCATION_PAGE_PROCEED_CLICKED:Ljava/lang/String; = "App Earn Allocation Page Proceed Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_ALLOCATION_PAGE_VIEWED:Ljava/lang/String; = "App Earn Allocation Page Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DEPOSIT_ABANDONED:Ljava/lang/String; = "App Earn Deposit Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DEPOSIT_CLICKED:Ljava/lang/String; = "App Earn Deposit Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DEPOSIT_CONFIRMATION_ABANDONED:Ljava/lang/String; = "App Earn Deposit Confirmation Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DEPOSIT_CONFIRMATION_CLICKED:Ljava/lang/String; = "App Earn Deposit Confirmation Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DISCOVER_TAB_VIEWED:Ljava/lang/String; = "App Earn Discover Tab Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DISCOVER_TOKEN_LIST_CLICKED:Ljava/lang/String; = "App Earn Discover Token List Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_FX_RATE_UPDATED_ADJUST:Ljava/lang/String; = "App Earn FX Rate Updated Adjust Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_FX_RATE_UPDATED_CONTINUE:Ljava/lang/String; = "App Earn FX Rate Updated Continue Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_PORTFOLIO_TAB_VIEWED:Ljava/lang/String; = "App Earn Portfolio Tab Viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_SUPER_APP_OPENED:Ljava/lang/String; = "App Earn SuperApp Menu Entry Point Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_TERM_TNC_ABANDONED:Ljava/lang/String; = "App Earn T&C Abandoned"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_TERM_TNC_CLICKED:Ljava/lang/String; = "App Earn Term T&C Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_YIELD_HOME_SEARCH_TOKEN_LIST_CLICKED:Ljava/lang/String; = "App Yield Home Search Token List Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;

    invoke-direct {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/tracking/CryptoEarnTrackingEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
