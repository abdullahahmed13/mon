.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u0010\u0010 \u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J~\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0015R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00101\u001a\u0004\u00082\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00083\u0010\u0017R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00084\u0010\u0017R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00085\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00106\u001a\u0004\u00087\u0010\u001cR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010\u001eR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u0008:\u0010\u0017R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008<\u0010!\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;",
        "titleBarUiState",
        "warningRowUiState",
        "searchBarUiState",
        "tabBarUiState",
        "contentUiState",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "dialogUiState",
        "Lkotlin/Function0;",
        "",
        "onClosedRequest",
        "onVisible",
        "Ljg/c;",
        "bottomSheetSize",
        "<init>",
        "(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;",
        "component2",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "component8",
        "component9",
        "()Ljg/c;",
        "copy",
        "(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;",
        "getTitleBarUiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getWarningRowUiState",
        "getSearchBarUiState",
        "getTabBarUiState",
        "getContentUiState",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "getDialogUiState",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClosedRequest",
        "getOnVisible",
        "Ljg/c;",
        "getBottomSheetSize",
        "feature_buy_and_sell_prodRelease"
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
.field private final bottomSheetSize:Ljg/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

.field private final onClosedRequest:Lkotlin/jvm/functions/Function0;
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

.field private final onVisible:Lco/mona/android/core/compose/ComposeRenderable;

.field private final searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

.field private final warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)V
    .locals 0
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljg/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_1

    .line 11
    sget-object p2, Ljg/c;->FLEXIBLE:Ljg/c;

    move-object v9, p2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object/from16 v9, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->copy(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x33d91fb6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v2.bottom_sheet.data.model.uio.TradePaymentMethodSelectionBottomSheetUiState.ToCompose (TradePaymentMethodSelectionBottomSheetUiState.kt:21)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Loc2/c;->d(Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component9()Ljg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;
    .locals 10
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljg/c;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;-><init>(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/compose/ComposeRenderable;Ljg/c;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBottomSheetSize()Ljg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    return-object v0
.end method

.method public final getContentUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getDialogUiState()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-object v0
.end method

.method public final getOnClosedRequest()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnVisible()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getSearchBarUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getTabBarUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getTitleBarUiState()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    return-object v0
.end method

.method public final getWarningRowUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->titleBarUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->warningRowUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->searchBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->tabBarUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->contentUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->dialogUiState:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onClosedRequest:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->onVisible:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;->bottomSheetSize:Ljg/c;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TradePaymentMethodSelectionBottomSheetUiState(titleBarUiState="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warningRowUiState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchBarUiState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabBarUiState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentUiState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dialogUiState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClosedRequest="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onVisible="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
