.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008:\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u0010\u0010*\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0010\u0010-\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\u0012\u00100\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u00bc\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00101J\u0010\u00105\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u001a\u00108\u001a\u00020\u00142\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010\u001dR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010\u001fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010<\u001a\u0004\u0008>\u0010\u001fR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010?\u001a\u0004\u0008@\u0010\"R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010A\u0012\u0004\u0008C\u0010D\u001a\u0004\u0008B\u0010$R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010E\u0012\u0004\u0008G\u0010D\u001a\u0004\u0008F\u0010&R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010:\u001a\u0004\u0008H\u0010\u001dR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008I\u0010\u001dR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010:\u001a\u0004\u0008J\u0010\u001dR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010K\u001a\u0004\u0008L\u0010+R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010:\u001a\u0004\u0008M\u0010\u001dR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010N\u001a\u0004\u0008\u0015\u0010.R\u001f\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010?\u001a\u0004\u0008O\u0010\"R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010P\u001a\u0004\u0008Q\u00101\u00a8\u0006R"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "screenTitle",
        "",
        "screenTitleRes",
        "countDown",
        "Ltf3/b;",
        "Lrd1/w;",
        "infoDescriptionList",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
        "stockListUiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;",
        "allocationUiState",
        "ctaText",
        "stockTradeTsnCs",
        "supplementDescription",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
        "levelUpBannerPromotion",
        "toastText",
        "",
        "isProcessing",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;",
        "transactionStatus",
        "",
        "cdcTsnCs",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)V",
        "component1",
        "()Lco/mona/android/core/ui/StringResource;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "component4",
        "()Ltf3/b;",
        "component5",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
        "component6",
        "()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
        "component11",
        "component12",
        "()Z",
        "component13",
        "component14",
        "()Ljava/lang/String;",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getScreenTitle",
        "Ljava/lang/Integer;",
        "getScreenTitleRes",
        "getCountDown",
        "Ltf3/b;",
        "getInfoDescriptionList",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
        "getStockListUiState",
        "getStockListUiState$annotations",
        "()V",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;",
        "getAllocationUiState",
        "getAllocationUiState$annotations",
        "getCtaText",
        "getStockTradeTsnCs",
        "getSupplementDescription",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
        "getLevelUpBannerPromotion",
        "getToastText",
        "Z",
        "getTransactionStatus",
        "Ljava/lang/String;",
        "getCdcTsnCs",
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
.field private final allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

.field private final cdcTsnCs:Ljava/lang/String;

.field private final countDown:Ljava/lang/Integer;

.field private final ctaText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoDescriptionList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isProcessing:Z

.field private final levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenTitle:Lco/mona/android/core/ui/StringResource;

.field private final screenTitleRes:Ljava/lang/Integer;

.field private final stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

.field private final stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

.field private final supplementDescription:Lco/mona/android/core/ui/StringResource;

.field private final toastText:Lco/mona/android/core/ui/StringResource;

.field private final transactionStatus:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltf3/b;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ltf3/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    .line 14
    iput-object p13, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move v15, v1

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    goto :goto_b

    :cond_a
    move-object/from16 v17, p14

    goto :goto_a

    .line 16
    :goto_b
    invoke-direct/range {v3 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllocationUiState$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getStockListUiState$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    return v0
.end method

.method public final component13()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;
    .locals 15
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltf3/b;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ltf3/b;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAllocationUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    return-object v0
.end method

.method public final getCdcTsnCs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountDown()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCtaText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getInfoDescriptionList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    return-object v0
.end method

.method public final getLevelUpBannerPromotion()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    return-object v0
.end method

.method public final getScreenTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getScreenTitleRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStockListUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    return-object v0
.end method

.method public final getStockTradeTsnCs()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSupplementDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getToastText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTransactionStatus()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    invoke-static {v3, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final isProcessing()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->screenTitleRes:Ljava/lang/Integer;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->countDown:Ljava/lang/Integer;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->infoDescriptionList:Ltf3/b;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockListUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->allocationUiState:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->stockTradeTsnCs:Lco/mona/android/core/ui/StringResource;

    iget-object v9, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->supplementDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->levelUpBannerPromotion:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->toastText:Lco/mona/android/core/ui/StringResource;

    iget-boolean v12, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing:Z

    iget-object v13, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->transactionStatus:Ltf3/b;

    iget-object v14, v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->cdcTsnCs:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "BasketConfirmationUiModel(screenTitle="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenTitleRes="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countDown="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoDescriptionList="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stockListUiState="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allocationUiState="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaText="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stockTradeTsnCs="

    const-string v1, ", supplementDescription="

    invoke-static {v15, v7, v0, v8, v1}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levelUpBannerPromotion="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toastText="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProcessing="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transactionStatus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdcTsnCs="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
