.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;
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
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008#\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010+\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010,J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u00c6\u0003J\t\u00106\u001a\u00020\u0016H\u00c6\u0003J\u0085\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u00c6\u0001J\u0013\u00108\u001a\u00020\u00162\u0008\u00109\u001a\u0004\u0018\u00010:H\u00d6\u0003J\t\u0010;\u001a\u00020<H\u00d6\u0001J\t\u0010=\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010*\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "",
        "totalPointsUiState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;",
        "infoSectionUiState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;",
        "boosterSectionUiState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;",
        "transactionListUiState",
        "",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
        "bottomSheetUiState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;",
        "bottomCtaUiState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;",
        "onBackPressed",
        "Lkotlin/Function0;",
        "",
        "onBottomReached",
        "isLoading",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getTotalPointsUiState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;",
        "getInfoSectionUiState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;",
        "getBoosterSectionUiState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;",
        "getTransactionListUiState",
        "()Ljava/util/List;",
        "getBottomSheetUiState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;",
        "getBottomCtaUiState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;",
        "getOnBackPressed",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnBottomReached",
        "()Z",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

.field private final bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

.field private final bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

.field private final infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final onBackPressed:Lkotlin/jvm/functions/Function0;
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

.field private final onBottomReached:Lkotlin/jvm/functions/Function0;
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

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionListUiState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
            ">;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->copy(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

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

    const v0, -0x1eae9b64

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.point_details.AirdropArenaPointDetailsScreenUiState.ToCompose (AirdropArenaPointDetailsScreenUiState.kt:22)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lcm0/g;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
            ">;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBoosterSectionUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    return-object v0
.end method

.method public final getBottomCtaUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    return-object v0
.end method

.method public final getBottomSheetUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    return-object v0
.end method

.method public final getInfoSectionUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    return-object v0
.end method

.method public final getOnBackPressed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBottomReached()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalPointsUiState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    return-object v0
.end method

.method public final getTransactionListUiState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/transaction/AirdropArenaTransactionItemViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->totalPointsUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsTotalPointsUiState;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->infoSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsInfoSectionUiState;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->boosterSectionUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsBoostersUiState;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->transactionListUiState:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomSheetUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->bottomCtaUiState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    iget-object v7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->onBottomReached:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_details/AirdropArenaPointDetailsScreenUiState;->isLoading:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "AirdropArenaPointDetailsScreenUiState(title="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalPointsUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoSectionUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boosterSectionUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionListUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCtaUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressed="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBottomReached="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
