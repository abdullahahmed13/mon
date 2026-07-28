.class public abstract Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Close;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Companion;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$End;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Index;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;,
        Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00102\u00020\u0001:\r\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;",
        "",
        "<init>",
        "()V",
        "Index",
        "Back",
        "Close",
        "End",
        "KrwLinkedBankAccount",
        "TransferAmountInput",
        "TransferOrderConfirm",
        "TransferOrderResult",
        "TransferOrderFailed",
        "CashEarnDetails",
        "CheckingAccountDetails",
        "StatementsListPage",
        "Companion",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Close;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$End;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Index;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$StatementsListPage;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderConfirm;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;",
        "Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderResult;",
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
.field public static final Companion:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_CASH_EARN_DETAILS:Ljava/lang/String; = "cash_earn_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_CHECKING_ACCOUNT_DETAILS:Ljava/lang/String; = "checking_account_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_CLOSE:Ljava/lang/String; = "close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_END:Ljava/lang/String; = "end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_INDEX:Ljava/lang/String; = "index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_KRW_LINKED_BANK_ACCOUNT:Ljava/lang/String; = "krw_linked_bank_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_STATEMENTS_LIST:Ljava/lang/String; = "statements_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_TRANSFER_AMOUNT_INPUT:Ljava/lang/String; = "transfer_amount_input"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_TRANSFER_ORDER_CONFIRM:Ljava/lang/String; = "transfer_order_confirm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_TRANSFER_ORDER_FAILED:Ljava/lang/String; = "transfer_order_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_TRANSFER_ORDER_RESULT:Ljava/lang/String; = "transfer_order_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;->Companion:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;-><init>()V

    return-void
.end method
