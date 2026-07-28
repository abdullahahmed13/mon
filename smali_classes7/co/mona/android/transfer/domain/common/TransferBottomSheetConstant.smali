.class public final Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;",
        "",
        "<init>",
        "()V",
        "MODEL_KEY",
        "",
        "ARGS_DEFAULT_ACTION",
        "ARGS_DEFAULT_WALLET",
        "ARGS_ENTRY_CHANNEL",
        "DEPOSIT_ACTION",
        "DEPOSIT_CRYPTO_WALLET_LIST_ACTION",
        "WITHDRAWAL_ACTION",
        "WITHDRAWAL_AS_START_DESTINATION",
        "CRYPTO_WALLET",
        "FIAT_WALLET",
        "ARGS_SELECTED_CURRENCY",
        "domain_prodRelease"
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
.field public static final ARGS_DEFAULT_ACTION:Ljava/lang/String; = "ARGS_ACTION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARGS_DEFAULT_WALLET:Ljava/lang/String; = "ARGS_WALLET"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARGS_ENTRY_CHANNEL:Ljava/lang/String; = "ARGS_ENTRY_CHANNEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ARGS_SELECTED_CURRENCY:Ljava/lang/String; = "ARGS_SELECTED_CURRENCY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_WALLET:Ljava/lang/String; = "Crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEPOSIT_ACTION:Ljava/lang/String; = "Deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEPOSIT_CRYPTO_WALLET_LIST_ACTION:Ljava/lang/String; = "Deposit_Crypto_Wallet_List"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT_WALLET:Ljava/lang/String; = "Fiat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODEL_KEY:Ljava/lang/String; = "TRANSFER_BOTTOM_SHEET_MODEL_KEY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WITHDRAWAL_ACTION:Ljava/lang/String; = "Withdraw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WITHDRAWAL_AS_START_DESTINATION:Ljava/lang/String; = "Withdraw_As_Start_Destination"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;

    invoke-direct {v0}, Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;-><init>()V

    sput-object v0, Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;->INSTANCE:Lco/mona/android/transfer/domain/common/TransferBottomSheetConstant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
