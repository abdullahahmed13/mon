.class public final Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CfdTransferInUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008\u001e\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0016\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010-J\u0010\u00100\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010-J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00170\nH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010)J\u0010\u00106\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010-J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00103J\u00c6\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008<\u0010-J\u0010\u0010=\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u00101J\u001a\u0010@\u001a\u00020\u00142\u0008\u0010?\u001a\u0004\u0018\u00010>H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008E\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010F\u001a\u0004\u0008G\u0010%R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010H\u001a\u0004\u0008I\u0010\'R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010J\u001a\u0004\u0008K\u0010)R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008M\u0010+R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010N\u001a\u0004\u0008O\u0010-R\u0017\u0010\u0010\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010N\u001a\u0004\u0008P\u0010-R\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010N\u001a\u0004\u0008Q\u0010-R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010R\u001a\u0004\u0008S\u00101R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010T\u001a\u0004\u0008U\u00103R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008V\u0010-R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010J\u001a\u0004\u0008W\u0010)R\u0017\u0010\u0019\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010N\u001a\u0004\u0008X\u0010-R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Y\u001a\u0004\u0008Z\u00108R\u0017\u0010\u001d\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010T\u001a\u0004\u0008[\u00103\u00a8\u0006\\"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState;",
        "Lzh/a;",
        "numberPadUiState",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "softwareKeyboardController",
        "Lxh/c;",
        "inputService",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "visualTransformation",
        "Ltf3/b;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
        "walletList",
        "selectedWallet",
        "",
        "inputAmount",
        "inputCurrency",
        "inputSymbol",
        "",
        "inputMaxDp",
        "",
        "ctaEnabled",
        "errorMessage",
        "Lfh/k1;",
        "uiEvents",
        "alternateInputValue",
        "Lkotlin/Function0;",
        "",
        "convertCurrencyAction",
        "showOtherAssets",
        "<init>",
        "(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V",
        "component1",
        "()Lzh/a;",
        "component2",
        "()Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "component3",
        "()Lxh/c;",
        "component4",
        "()Landroidx/compose/ui/text/input/VisualTransformation;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "component9",
        "component10",
        "()I",
        "component11",
        "()Z",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lkotlin/jvm/functions/Function0;",
        "component16",
        "copy",
        "(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lzh/a;",
        "getNumberPadUiState",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "getSoftwareKeyboardController",
        "Lxh/c;",
        "getInputService",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "getVisualTransformation",
        "Ltf3/b;",
        "getWalletList",
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
        "getSelectedWallet",
        "Ljava/lang/String;",
        "getInputAmount",
        "getInputCurrency",
        "getInputSymbol",
        "I",
        "getInputMaxDp",
        "Z",
        "getCtaEnabled",
        "getErrorMessage",
        "getUiEvents",
        "getAlternateInputValue",
        "Lkotlin/jvm/functions/Function0;",
        "getConvertCurrencyAction",
        "getShowOtherAssets",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final alternateInputValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final convertCurrencyAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaEnabled:Z

.field private final errorMessage:Ljava/lang/String;

.field private final inputAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputMaxDp:I

.field private final inputService:Lxh/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numberPadUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

.field private final showOtherAssets:Z

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEvents:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p1    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/SoftwareKeyboardController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh/a;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lxh/c;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Ltf3/b;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    .line 11
    iput p10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    .line 12
    iput-boolean p11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    return-void
.end method

.method public constructor <init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    .line 18
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    .line 19
    const-string v1, ""

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, p14

    :goto_3
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move/from16 v18, v0

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v17, p15

    goto :goto_5

    :cond_4
    move/from16 v18, p16

    goto :goto_4

    .line 20
    :goto_5
    invoke-direct/range {v2 .. v18}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->copy(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    return v0
.end method

.method public final component2()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component3()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component4()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;
    .locals 17
    .param p1    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/SoftwareKeyboardController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh/a;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lxh/c;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Ltf3/b;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    iget v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAlternateInputValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getConvertCurrencyAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCtaEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputMaxDp()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    return v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getInputSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getSelectedWallet()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    return-object v0
.end method

.method public final getShowOtherAssets()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    return v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final getUiEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    return-object v0
.end method

.method public final getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public final getWalletList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    invoke-virtual {v0}, Lzh/a;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->numberPadUiState:Lzh/a;

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputService:Lxh/c;

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->walletList:Ltf3/b;

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputAmount:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputCurrency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputSymbol:Ljava/lang/String;

    iget v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->inputMaxDp:I

    iget-boolean v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->ctaEnabled:Z

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->errorMessage:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->uiEvents:Ltf3/b;

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->alternateInputValue:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferInUiState;->showOtherAssets:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v15

    const-string v15, "CfdTransferInUiState(numberPadUiState="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", softwareKeyboardController="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visualTransformation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", walletList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedWallet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputCurrency="

    const-string v2, ", inputSymbol="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inputMaxDp="

    const-string v2, ", ctaEnabled="

    invoke-static {v10, v9, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", errorMessage="

    const-string v2, ", uiEvents="

    invoke-static {v1, v12, v2, v0, v11}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alternateInputValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", convertCurrencyAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showOtherAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
