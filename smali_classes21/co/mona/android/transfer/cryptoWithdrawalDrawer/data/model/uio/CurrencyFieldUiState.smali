.class public final Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u001c\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0098\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0014\u0008\u0002\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010$J\u0010\u00100\u001a\u00020/H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00104\u001a\u0002032\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010\u001cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010:\u001a\u0004\u0008;\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010<\u001a\u0004\u0008=\u0010 R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008?\u0010\"R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010@\u001a\u0004\u0008A\u0010$R#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010B\u001a\u0004\u0008C\u0010&R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010D\u001a\u0004\u0008E\u0010(R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010D\u001a\u0004\u0008F\u0010(R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010G\u001a\u0004\u0008H\u0010+\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;",
        "",
        "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
        "amountInput",
        "Lzh/a;",
        "numberPadUiState",
        "Lxh/c;",
        "inputService",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "softwareKeyboardController",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "visualTransformation",
        "",
        "errorMessage",
        "Lkotlin/Function1;",
        "",
        "onUpdateInputAmount",
        "Lkotlin/Function0;",
        "convertCurrencyAction",
        "uiEventsConsumeAction",
        "Ltf3/b;",
        "Lfh/k1;",
        "uiEvents",
        "<init>",
        "(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)V",
        "component1",
        "()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
        "component2",
        "()Lzh/a;",
        "component3",
        "()Lxh/c;",
        "component4",
        "()Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "component5",
        "()Landroidx/compose/ui/text/input/VisualTransformation;",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "()Lkotlin/jvm/functions/Function1;",
        "component8",
        "()Lkotlin/jvm/functions/Function0;",
        "component9",
        "component10",
        "()Ltf3/b;",
        "copy",
        "(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
        "getAmountInput",
        "Lzh/a;",
        "getNumberPadUiState",
        "Lxh/c;",
        "getInputService",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "getSoftwareKeyboardController",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "getVisualTransformation",
        "Ljava/lang/String;",
        "getErrorMessage",
        "Lkotlin/jvm/functions/Function1;",
        "getOnUpdateInputAmount",
        "Lkotlin/jvm/functions/Function0;",
        "getConvertCurrencyAction",
        "getUiEventsConsumeAction",
        "Ltf3/b;",
        "getUiEvents",
        "app_legacy_prodRelease"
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
.field private final amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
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

.field private final errorMessage:Ljava/lang/String;

.field private final inputService:Lxh/c;

.field private final numberPadUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onUpdateInputAmount:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field private final uiEvents:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;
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

.field private final visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
            "Lzh/a;",
            "Lxh/c;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    .line 4
    iput-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    .line 5
    iput-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    .line 6
    iput-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 7
    iput-object p5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    iput-object p6, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p8, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p9, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p10, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/ExchangeRate;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 14
    new-instance v1, Lzh/a;

    .line 15
    new-instance v2, Lzh/b;

    .line 16
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-direct {v2, v3, v4}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    const/16 v3, 0x1c

    .line 18
    invoke-direct {v1, v2, v3}, Lzh/a;-><init>(Lzh/b;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 19
    sget-object v5, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    .line 20
    new-instance v6, Lg72/c;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Lg72/c;-><init>(I)V

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    .line 21
    new-instance v7, Lgf2/l0;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lgf2/l0;-><init>(I)V

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    .line 22
    new-instance v8, Lgf2/l0;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lgf2/l0;-><init>(I)V

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 23
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object/from16 p11, v0

    :goto_8
    move-object/from16 p2, p1

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p7, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object p1, p0

    goto :goto_9

    :cond_9
    move-object/from16 p11, p10

    goto :goto_8

    .line 24
    :goto_9
    invoke-direct/range {p1 .. p11}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->copy(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    return-object v0
.end method

.method public final component10()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    return-object v0
.end method

.method public final component2()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component3()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component4()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component5()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;
    .locals 11
    .param p1    # Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;",
            "Lzh/a;",
            "Lxh/c;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;Lzh/a;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/text/input/VisualTransformation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;

    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAmountInput()Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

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

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnUpdateInputAmount()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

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

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    return-object v0
.end method

.method public final getUiEventsConsumeAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->amountInput:Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/AmountInput;

    iget-object v1, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->numberPadUiState:Lzh/a;

    iget-object v2, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->inputService:Lxh/c;

    iget-object v3, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v4, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v5, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->errorMessage:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->onUpdateInputAmount:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEventsConsumeAction:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencyFieldUiState;->uiEvents:Ltf3/b;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CurrencyFieldUiState(amountInput="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputService="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softwareKeyboardController="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualTransformation="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onUpdateInputAmount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convertCurrencyAction="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiEventsConsumeAction="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiEvents="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
