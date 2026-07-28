.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;",
        "",
        "<init>",
        "()V",
        "ACTION_DUAL_INVEST_ORDER_PLACED",
        "",
        "ACTION_DUAL_INVEST_AUTO_RENEW_FAILED",
        "ACTION_DUAL_INVEST_ORDER_FAILED",
        "ACTION_DUAL_INVEST_SETTLEMENT_FILLED",
        "ACTION_DUAL_INVEST_SETTLEMENT_NOT_FILLED",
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
.field public static final ACTION_DUAL_INVEST_AUTO_RENEW_FAILED:Ljava/lang/String; = "dual_invest_auto_renew_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DUAL_INVEST_ORDER_FAILED:Ljava/lang/String; = "dual_invest_order_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DUAL_INVEST_ORDER_PLACED:Ljava/lang/String; = "dual_invest_order_placed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DUAL_INVEST_SETTLEMENT_FILLED:Ljava/lang/String; = "dual_invest_settlement_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DUAL_INVEST_SETTLEMENT_NOT_FILLED:Ljava/lang/String; = "dual_invest_settlement_not_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;

    invoke-direct {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/notification/DualInvestNotificationAction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
