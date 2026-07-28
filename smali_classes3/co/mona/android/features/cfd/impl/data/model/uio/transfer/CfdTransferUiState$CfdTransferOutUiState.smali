.class public final Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;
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
    name = "CfdTransferOutUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0010\u0010+\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010)J\u0010\u0010,\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010)J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u00a2\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010)J\u0010\u00106\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010-J\u001a\u00109\u001a\u00020\u00142\u0008\u00108\u001a\u0004\u0018\u000107H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010;\u001a\u0004\u0008<\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010=\u001a\u0004\u0008>\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010!R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010A\u001a\u0004\u0008B\u0010#R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008D\u0010%R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010E\u001a\u0004\u0008F\u0010\'R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010G\u001a\u0004\u0008H\u0010)R\u0017\u0010\u0010\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008I\u0010)R\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010G\u001a\u0004\u0008J\u0010)R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010K\u001a\u0004\u0008L\u0010-R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010M\u001a\u0004\u0008N\u0010/R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010G\u001a\u0004\u0008O\u0010)R\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010P\u001a\u0004\u0008Q\u00102\u00a8\u0006R"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;",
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
        "Ltf3/f;",
        "Lfh/k1;",
        "uiEvents",
        "<init>",
        "(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)V",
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
        "()Ltf3/f;",
        "copy",
        "(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;",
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
        "Ltf3/f;",
        "getUiEvents",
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

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEvents:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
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
.method public constructor <init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)V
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
    .param p13    # Ltf3/f;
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
            "Ltf3/f;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    .line 9
    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    .line 10
    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    .line 13
    iput p10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    .line 14
    iput-boolean p11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    .line 15
    iput-object p12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    return-void
.end method

.method public constructor <init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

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
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    .line 1
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object v15, v0

    :goto_2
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

    goto :goto_3

    :cond_2
    move-object/from16 v15, p13

    goto :goto_2

    .line 2
    :goto_3
    invoke-direct/range {v2 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->copy(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    return-object v0
.end method

.method public final component2()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component3()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component4()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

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

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;
    .locals 14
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
    .param p13    # Ltf3/f;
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
            "Ltf3/f;",
            ")",
            "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;

    move-object v1, p1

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

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;-><init>(Lzh/a;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ltf3/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    iget v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    iget-object p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCtaEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputMaxDp()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    return v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getInputSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getSelectedWallet()Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final getUiEvents()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    return-object v0
.end method

.method public final getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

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

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    invoke-virtual {v0}, Lzh/a;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    invoke-static {v0, v2, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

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

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->numberPadUiState:Lzh/a;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputService:Lxh/c;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->walletList:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->selectedWallet:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputAmount:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputCurrency:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputSymbol:Ljava/lang/String;

    iget v9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->inputMaxDp:I

    iget-boolean v10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->ctaEnabled:Z

    iget-object v11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->errorMessage:Ljava/lang/String;

    iget-object v12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferUiState$CfdTransferOutUiState;->uiEvents:Ltf3/f;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "CfdTransferOutUiState(numberPadUiState="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softwareKeyboardController="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputService="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualTransformation="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", walletList="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedWallet="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputAmount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputCurrency="

    const-string v1, ", inputSymbol="

    invoke-static {v13, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", inputMaxDp="

    const-string v1, ", ctaEnabled="

    invoke-static {v9, v8, v0, v1, v13}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", errorMessage="

    const-string v1, ", uiEvents="

    invoke-static {v0, v11, v1, v13, v10}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
