.class public final Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0010\u0010\u001e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0019Jf\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0013R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u0008/\u0010\u0017R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u0010\u0019R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010\u001bR\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u0008\r\u0010\u0019R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00100\u001a\u0004\u00084\u0010\u0019R\u0017\u0010\u000f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00100\u001a\u0004\u00085\u0010\u0019\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
        "walletData",
        "Ltf3/b;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;",
        "positions",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;",
        "sheetType",
        "",
        "showLeverageFailureToast",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;",
        "closingPositionStateToast",
        "isMaskedBalance",
        "showConnectionErrorDialog",
        "showCfdSunsetNoticeDialog",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)V",
        "component1",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
        "component2",
        "()Ltf3/b;",
        "component3",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;",
        "component4",
        "()Z",
        "component5",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
        "getWalletData",
        "Ltf3/b;",
        "getPositions",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;",
        "getSheetType",
        "Z",
        "getShowLeverageFailureToast",
        "Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;",
        "getClosingPositionStateToast",
        "getShowConnectionErrorDialog",
        "getShowCfdSunsetNoticeDialog",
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
.field private final closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMaskedBalance:Z

.field private final positions:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showCfdSunsetNoticeDialog:Z

.field private final showConnectionErrorDialog:Z

.field private final showLeverageFailureToast:Z

.field private final walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
            "Ltf3/b;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;",
            "Z",
            "Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;",
            "ZZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    .line 9
    iput-boolean p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    .line 10
    iput-boolean p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 11
    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/16 v19, 0x7fff

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 13
    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType$None;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 14
    sget-object v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    move/from16 p9, v5

    :goto_7
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    goto :goto_8

    :cond_7
    move/from16 p9, p8

    goto :goto_7

    .line 15
    :goto_8
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    return-object v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    return v0
.end method

.method public final component5()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    return v0
.end method

.method public final copy(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;
    .locals 9
    .param p1    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
            "Ltf3/b;",
            "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;",
            "Z",
            "Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;",
            "ZZZ)",
            "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getClosingPositionStateToast()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    return-object v0
.end method

.method public final getPositions()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    return-object v0
.end method

.method public final getSheetType()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    return-object v0
.end method

.method public final getShowCfdSunsetNoticeDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    return v0
.end method

.method public final getShowConnectionErrorDialog()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    return v0
.end method

.method public final getShowLeverageFailureToast()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    return v0
.end method

.method public final getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isMaskedBalance()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->walletData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->positions:Ltf3/b;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->sheetType:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;

    iget-boolean v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showLeverageFailureToast:Z

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->closingPositionStateToast:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    iget-boolean v5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->isMaskedBalance:Z

    iget-boolean v6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showConnectionErrorDialog:Z

    iget-boolean v7, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->showCfdSunsetNoticeDialog:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CfdWalletUiState(walletData="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positions="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLeverageFailureToast="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closingPositionStateToast="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMaskedBalance="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showConnectionErrorDialog="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCfdSunsetNoticeDialog="

    const-string v1, ")"

    invoke-static {v8, v6, v0, v7, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
