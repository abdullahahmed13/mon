.class public final Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/service/UserRESTService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;",
        "",
        "<init>",
        "()V",
        "GET_TRANSACTIONS_PATH",
        "",
        "CHANGE_ACCOUNT_LEVERAGE_PATH",
        "CHANGE_ACCOUNT_LEVERAGE_METHOD",
        "GET_ACCOUNT_INFO_PATH",
        "GET_ACCOUNT_INFO_METHOD",
        "GET_USER_BALANCE_HISTORY",
        "REQUEST_DEAL_METHOD",
        "REQUEST_DEAL_PATH",
        "GET_DEAL_HISTORY_METHOD",
        "GET_DEAL_HISTORY_PATH",
        "GET_OPEN_DEAL_METHOD",
        "GET_OPEN_DEAL_PATH",
        "GET_POSITIONS_METHOD",
        "GET_POSITIONS_PATH",
        "HEADER_SUB_ACCOUNT",
        "user_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;

.field public static final CHANGE_ACCOUNT_LEVERAGE_METHOD:Ljava/lang/String; = "private/change-account-leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHANGE_ACCOUNT_LEVERAGE_PATH:Ljava/lang/String; = "v1/private/change-account-leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_ACCOUNT_INFO_METHOD:Ljava/lang/String; = "private/get-account-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_ACCOUNT_INFO_PATH:Ljava/lang/String; = "v1/private/get-account-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_DEAL_HISTORY_METHOD:Ljava/lang/String; = "private/otc/get-deal-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_DEAL_HISTORY_PATH:Ljava/lang/String; = "v1/private/otc/get-deal-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_OPEN_DEAL_METHOD:Ljava/lang/String; = "private/otc/get-open-deals"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_OPEN_DEAL_PATH:Ljava/lang/String; = "v1/private/otc/get-open-deals"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_POSITIONS_METHOD:Ljava/lang/String; = "private/get-positions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_POSITIONS_PATH:Ljava/lang/String; = "v1/private/get-positions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_TRANSACTIONS_PATH:Ljava/lang/String; = "v1/private/get-transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_USER_BALANCE_HISTORY:Ljava/lang/String; = "v1/private/user-balance-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEADER_SUB_ACCOUNT:Ljava/lang/String; = "gw-accountUuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_DEAL_METHOD:Ljava/lang/String; = "private/otc/request-deal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_DEAL_PATH:Ljava/lang/String; = "v1/private/otc/request-deal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;->$$INSTANCE:Lco/mona/android/feature/exchange/user/data/service/UserRESTService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
