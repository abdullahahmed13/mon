.class public final Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00089\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0001OB\u009b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010 J\u0010\u0010&\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0012\u0010+\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010)J\u0010\u0010.\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010)J\u0010\u0010/\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010)J\u0010\u00100\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u00a8\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010 J\u0010\u00105\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u001a\u00108\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010>\u001a\u0004\u0008?\u0010 R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008@\u0010 R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010A\u001a\u0004\u0008B\u0010#R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008C\u0010 R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010>\u001a\u0004\u0008D\u0010 R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008F\u0010\'R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008H\u0010)R\u0017\u0010\u0011\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010G\u001a\u0004\u0008I\u0010)R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010J\u001a\u0004\u0008K\u0010,R\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010G\u001a\u0004\u0008L\u0010)R\u0017\u0010\u0015\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010G\u001a\u0004\u0008\u0015\u0010)R\u0017\u0010\u0016\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010G\u001a\u0004\u0008\u0016\u0010)R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010M\u001a\u0004\u0008N\u00101\u00a8\u0006P"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;",
        "",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "softwareKeyboardController",
        "Lxh/c;",
        "inputService",
        "",
        "inputValue",
        "uiQuantity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "selectedOrderType",
        "limitPrice",
        "committedLimitPrice",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;",
        "bestQuotePrice",
        "",
        "resetByBestQuote",
        "resetInputValue",
        "",
        "errorText",
        "enableButton",
        "isLimitPricePlusEnabled",
        "isLimitPriceMinusEnabled",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;",
        "activeInputField",
        "<init>",
        "(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)V",
        "component1",
        "()Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "component2",
        "()Lxh/c;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "component6",
        "component7",
        "component8",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;",
        "component9",
        "()Z",
        "component10",
        "component11",
        "()Ljava/lang/Integer;",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;",
        "copy",
        "(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "getSoftwareKeyboardController",
        "Lxh/c;",
        "getInputService",
        "Ljava/lang/String;",
        "getInputValue",
        "getUiQuantity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;",
        "getSelectedOrderType",
        "getLimitPrice",
        "getCommittedLimitPrice",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;",
        "getBestQuotePrice",
        "Z",
        "getResetByBestQuote",
        "getResetInputValue",
        "Ljava/lang/Integer;",
        "getErrorText",
        "getEnableButton",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;",
        "getActiveInputField",
        "Companion",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_INPUT:I = 0x1

.field public static final LIMIT_PRICE_DEFAULT:Ljava/lang/String; = "0.01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final committedLimitPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableButton:Z

.field private final errorText:Ljava/lang/Integer;

.field private final inputService:Lxh/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLimitPriceMinusEnabled:Z

.field private final isLimitPricePlusEnabled:Z

.field private final limitPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resetByBestQuote:Z

.field private final resetInputValue:Z

.field private final selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiQuantity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->Companion:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/SoftwareKeyboardController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    .line 10
    iput-boolean p9, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    .line 11
    iput-boolean p10, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    .line 12
    iput-object p11, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    .line 15
    iput-boolean p14, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x4

    .line 17
    const-string v2, "1"

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 18
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$MarketOrder;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 19
    const-string v2, "0.01"

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 20
    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move v15, v3

    goto :goto_9

    :cond_9
    move/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move/from16 v17, v3

    goto :goto_b

    :cond_b
    move/from16 v17, p14

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    .line 21
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;->QUANTITY:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    move-object/from16 v18, v0

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_d

    :cond_c
    move-object/from16 v18, p15

    goto :goto_c

    .line 22
    :goto_d
    invoke-direct/range {v3 .. v18}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->copy(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    return v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    return v0
.end method

.method public final component15()Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    return-object v0
.end method

.method public final component2()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    return v0
.end method

.method public final copy(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;
    .locals 16
    .param p1    # Landroidx/compose/ui/platform/SoftwareKeyboardController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ZZLjava/lang/Integer;ZZZLco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    iget-object p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getActiveInputField()Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    return-object v0
.end method

.method public final getBestQuotePrice()Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    return-object v0
.end method

.method public final getCommittedLimitPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableButton()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    return v0
.end method

.method public final getErrorText()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getInputValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getResetByBestQuote()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    return v0
.end method

.method public final getResetInputValue()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    return v0
.end method

.method public final getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final getUiQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLimitPriceMinusEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    return v0
.end method

.method public final isLimitPricePlusEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputService:Lxh/c;

    iget-object v3, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->inputValue:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->uiQuantity:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->selectedOrderType:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->limitPrice:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->committedLimitPrice:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->bestQuotePrice:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;

    iget-boolean v9, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetByBestQuote:Z

    iget-boolean v10, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->resetInputValue:Z

    iget-object v11, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->errorText:Ljava/lang/Integer;

    iget-boolean v12, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->enableButton:Z

    iget-boolean v13, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPricePlusEnabled:Z

    iget-boolean v14, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->isLimitPriceMinusEnabled:Z

    iget-object v15, v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->activeInputField:Lco/mona/android/features/prediction_market/impl/data/model/uio/ActiveInputField;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "PredictionCloseInputState(softwareKeyboardController="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiQuantity="

    const-string v2, ", selectedOrderType="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", committedLimitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bestQuotePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resetByBestQuote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resetInputValue="

    const-string v2, ", errorText="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLimitPricePlusEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLimitPriceMinusEnabled="

    const-string v2, ", activeInputField="

    invoke-static {v0, v13, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
