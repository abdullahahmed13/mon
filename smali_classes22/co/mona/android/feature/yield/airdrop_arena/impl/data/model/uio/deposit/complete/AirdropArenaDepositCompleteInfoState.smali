.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0010\u0010\u0019\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ`\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0013R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008(\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008+\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u0008.\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010-\u001a\u0004\u0008/\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u00080\u0010\u001aR\u0017\u00101\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010\u001aR\u0017\u00104\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u00108\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010&\u001a\u0004\u00089\u0010\u0013R\u0011\u0010:\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u0011\u0010=\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "youEarnedText",
        "youEarnedVal",
        "balanceText",
        "Lui/b;",
        "clickableUiState",
        "rankText",
        "",
        "preRanking",
        "currentRanking",
        "rankingChange",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lui/b;",
        "component5",
        "component6",
        "()I",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getYouEarnedText",
        "getYouEarnedVal",
        "getBalanceText",
        "Lui/b;",
        "getClickableUiState",
        "getRankText",
        "I",
        "getPreRanking",
        "getCurrentRanking",
        "getRankingChange",
        "rankTriangle",
        "getRankTriangle",
        "Lsf/b;",
        "rankChangeColor",
        "Lsf/b;",
        "getRankChangeColor",
        "()Lsf/b;",
        "rankChangeText",
        "getRankChangeText",
        "isRankUp",
        "()Z",
        "getHasRankChange",
        "hasRankChange",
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
.field private final balanceText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickableUiState:Lui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentRanking:I

.field private final preRanking:I

.field private final rankChangeColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankChangeText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankTriangle:I

.field private final rankingChange:I

.field private final youEarnedText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final youEarnedVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    .line 7
    iput p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    .line 8
    iput p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    .line 9
    iput p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    .line 10
    invoke-virtual {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->isRankUp()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f081274

    goto :goto_0

    :cond_0
    const p1, 0x7f081273

    :goto_0
    iput p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankTriangle:I

    .line 11
    invoke-virtual {p0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->isRankUp()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    sget-object p1, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_1

    .line 13
    :cond_1
    sget-object p1, Lsf/b;->PriceDownColor:Lsf/b;

    .line 14
    :goto_1
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankChangeColor:Lsf/b;

    if-lez p8, :cond_2

    .line 15
    const-string p1, "+"

    .line 16
    invoke-static {p8, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 17
    :cond_2
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 18
    :goto_2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankChangeText:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Lui/b;

    .line 24
    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState$1;->INSTANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState$1;

    .line 25
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 26
    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState$2;->INSTANCE:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState$2;

    const/16 v4, 0x18

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function2;I)V

    move-object v9, v0

    :goto_0
    move-object v5, p0

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    goto :goto_1

    :cond_0
    move-object/from16 v9, p4

    goto :goto_0

    .line 28
    :goto_1
    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;IIIILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;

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

    const v0, 0x3dc7cd28

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.deposit.complete.AirdropArenaDepositCompleteInfoState.ToCompose (AirdropArenaDepositCompleteInfoState.kt:48)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    const/16 v0, 0x8

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lsl0/d;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lui/b;Ljava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    iget v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    iget p1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBalanceText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickableUiState()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    return-object v0
.end method

.method public final getCurrentRanking()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    return v0
.end method

.method public final getHasRankChange()Z
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPreRanking()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    return v0
.end method

.method public final getRankChangeColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankChangeColor:Lsf/b;

    return-object v0
.end method

.method public final getRankChangeText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankChangeText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankTriangle()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankTriangle:I

    return v0
.end method

.method public final getRankingChange()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    return v0
.end method

.method public final getYouEarnedText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    return-object v0
.end method

.method public final getYouEarnedVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRankUp()Z
    .locals 1

    iget v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->youEarnedVal:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->balanceText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->clickableUiState:Lui/b;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankText:Ljava/lang/String;

    iget v5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->preRanking:I

    iget v6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->currentRanking:I

    iget v7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteInfoState;->rankingChange:I

    const-string v8, "AirdropArenaDepositCompleteInfoState(youEarnedText="

    const-string v9, ", youEarnedVal="

    const-string v10, ", balanceText="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickableUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rankText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preRanking="

    const-string v2, ", currentRanking="

    invoke-static {v5, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", rankingChange="

    const-string v2, ")"

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
