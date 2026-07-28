.class public final Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;",
        "",
        "<init>",
        "()V",
        "PATH_BROKERAGES",
        "",
        "PATH_ACCOUNT_TRANSFERS",
        "PATH_ACCOUNT_TRANSFERS_CONFIRM",
        "PATH_ACCOUNT_NUMBER_VALIDATION",
        "PATH_PLAID_HOLDINGS",
        "PATH_PLAID_LINK_TOKEN",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;

.field public static final PATH_ACCOUNT_NUMBER_VALIDATION:Ljava/lang/String; = "/api/v1/us-equity/account-transfers/validation-account-number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCOUNT_TRANSFERS:Ljava/lang/String; = "/api/v1/us-equity/account-transfers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCOUNT_TRANSFERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/account-transfers/{transferId}/confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BROKERAGES:Ljava/lang/String; = "/api/v1/us-equity/brokerages"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PLAID_HOLDINGS:Ljava/lang/String; = "/api/v1/plaid/exchange-and-holdings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PLAID_LINK_TOKEN:Ljava/lang/String; = "/api/v1/plaid/link-token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;->$$INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/service/TransferAccountService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
