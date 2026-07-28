.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0012\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u001c\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00140\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u00a4\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00140\u00132\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u001fJ\u0010\u00103\u001a\u000202H\u00d6\u0001\u00a2\u0006\u0004\u00083\u00104J\u001a\u00108\u001a\u0002072\u0008\u00106\u001a\u0004\u0018\u000105H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010>\u001a\u0004\u0008?\u0010\u001fR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008@\u0010\u001fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008A\u0010\u001fR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010B\u001a\u0004\u0008C\u0010#R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010B\u001a\u0004\u0008D\u0010#R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008F\u0010&R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008H\u0010(R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010I\u001a\u0004\u0008J\u0010*R#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010K\u001a\u0004\u0008L\u0010,R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008N\u0010.\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;",
        "title",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "inputText",
        "",
        "inputUnitSymbol",
        "inputUnitName",
        "estimatedConvertAmount",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
        "primaryInputMessageBuilder",
        "secondaryInputMessageBuilder",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "visualTransformation",
        "Lxh/c;",
        "inputService",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "softwareKeyboardController",
        "Lkotlin/Function1;",
        "",
        "onUpdateInputText",
        "Lkotlin/Function0;",
        "convertCurrencyAction",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;",
        "component2",
        "()Landroidx/compose/ui/text/input/TextFieldValue;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
        "component7",
        "component8",
        "()Landroidx/compose/ui/text/input/VisualTransformation;",
        "component9",
        "()Lxh/c;",
        "component10",
        "()Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "component11",
        "()Lkotlin/jvm/functions/Function1;",
        "component12",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;",
        "getTitle",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "getInputText",
        "Ljava/lang/String;",
        "getInputUnitSymbol",
        "getInputUnitName",
        "getEstimatedConvertAmount",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
        "getPrimaryInputMessageBuilder",
        "getSecondaryInputMessageBuilder",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "getVisualTransformation",
        "Lxh/c;",
        "getInputService",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "getSoftwareKeyboardController",
        "Lkotlin/jvm/functions/Function1;",
        "getOnUpdateInputText",
        "Lkotlin/jvm/functions/Function0;",
        "getConvertCurrencyAction",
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
.field public static final $stable:I


# instance fields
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

.field private final estimatedConvertAmount:Ljava/lang/String;

.field private final inputService:Lxh/c;

.field private final inputText:Landroidx/compose/ui/text/input/TextFieldValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputUnitName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputUnitSymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onUpdateInputText:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

.field private final secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

.field private final softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field private final title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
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
    .param p8    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lxh/c;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    .line 14
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title$None;

    :cond_0
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_1

    .line 15
    const-string p3, ""

    :cond_1
    and-int/lit8 p14, p13, 0x10

    const/4 v0, 0x0

    if-eqz p14, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_5

    .line 16
    sget-object p8, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {p8}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object p8

    :cond_5
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_6

    move-object p9, v0

    :cond_6
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_7

    move-object p10, v0

    :cond_7
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_8

    .line 17
    new-instance p11, Lk72/a;

    const/16 p14, 0x9

    invoke-direct {p11, p14}, Lk72/a;-><init>(I)V

    :cond_8
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_9

    .line 18
    new-instance p12, Lkb0/c;

    const/4 p13, 0x7

    invoke-direct {p12, p13}, Lkb0/c;-><init>(I)V

    :cond_9
    move-object p13, p11

    move-object p14, p12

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

    .line 19
    invoke-direct/range {p2 .. p14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->_init_$lambda$0(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    :cond_b
    move-object p13, p11

    move-object p14, p12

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    return-object v0
.end method

.method public final component10()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final component11()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component12()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    return-object v0
.end method

.method public final component8()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public final component9()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;
    .locals 13
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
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
    .param p8    # Landroidx/compose/ui/text/input/VisualTransformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lxh/c;",
            "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/ui/text/input/VisualTransformation;Lxh/c;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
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

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getEstimatedConvertAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputService()Lxh/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    return-object v0
.end method

.method public final getInputText()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final getInputUnitName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputUnitSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnUpdateInputText()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPrimaryInputMessageBuilder()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    return-object v0
.end method

.method public final getSecondaryInputMessageBuilder()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    return-object v0
.end method

.method public final getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    return-object v0
.end method

.method public final getVisualTransformation()Landroidx/compose/ui/text/input/VisualTransformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->title:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/Title;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputText:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitSymbol:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputUnitName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->estimatedConvertAmount:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->primaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->secondaryInputMessageBuilder:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->inputService:Lxh/c;

    iget-object v9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->softwareKeyboardController:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v10, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->onUpdateInputText:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketCurrencyFieldUiState$Loaded;->convertCurrencyAction:Lkotlin/jvm/functions/Function0;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Loaded(title="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputText="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputUnitSymbol="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputUnitName="

    const-string v1, ", estimatedConvertAmount="

    invoke-static {v12, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryInputMessageBuilder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryInputMessageBuilder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visualTransformation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputService="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softwareKeyboardController="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUpdateInputText="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convertCurrencyAction="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
