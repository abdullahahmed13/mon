.class public final Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;",
        "",
        "<init>",
        "()V",
        "primeRebatePreivewPath",
        "",
        "tradeStatsPath",
        "tradingAssetPath",
        "tradingDailyLimitPath",
        "feature_buy_and_sell_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;

.field public static final primeRebatePreivewPath:Ljava/lang/String; = "/api/v1/prime_rebates/estimate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tradeStatsPath:Ljava/lang/String; = "api/trade-stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tradingAssetPath:Ljava/lang/String; = "api/asset-pair/query"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tradingDailyLimitPath:Ljava/lang/String; = "api/purchases/daily_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer/quickFill/service/QuickFillService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
