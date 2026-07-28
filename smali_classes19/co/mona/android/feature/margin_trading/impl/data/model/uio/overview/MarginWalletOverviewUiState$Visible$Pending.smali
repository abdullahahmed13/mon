.class public final Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;
.super Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible;",
        "<init>",
        "()V",
        "liquidationStatus",
        "Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
        "getLiquidationStatus",
        "()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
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

.field public static final INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;-><init>()V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;

    sget-object v0, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    sget v0, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;->$stable:I

    sput v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getLiquidationStatus()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Pending;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    return-object v0
.end method
