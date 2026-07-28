.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001d\u001a\u00020\u001eH\u0017\u00a2\u0006\u0002\u0010\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jo\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010+\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "currentPointBalanceText",
        "",
        "currentPointBalanceVal",
        "airdropArenaTermText",
        "airdropArenaTermVal",
        "receiveText",
        "receiveVal",
        "estEventPointsText",
        "estEventPointsVal",
        "isShowEstEventPoints",
        "",
        "bottomSheetState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)V",
        "getCurrentPointBalanceText",
        "()Ljava/lang/String;",
        "getCurrentPointBalanceVal",
        "getAirdropArenaTermText",
        "getAirdropArenaTermVal",
        "getReceiveText",
        "getReceiveVal",
        "getEstEventPointsText",
        "getEstEventPointsVal",
        "()Z",
        "getBottomSheetState",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;",
        "ToCompose",
        "",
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
.field public static final $stable:I


# instance fields
.field private final airdropArenaTermText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final airdropArenaTermVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

.field private final currentPointBalanceText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPointBalanceVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estEventPointsText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estEventPointsVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowEstEventPoints:Z

.field private final receiveText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiveVal:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    .line 13
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    const/4 p10, 0x0

    :cond_9
    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    :cond_9
    move p11, p9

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

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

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

    const v0, -0xe769aeb

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.deposit.AirdropArenaDepositInfoState.ToCompose (AirdropArenaDepositInfoState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lw90/k1;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;
    .locals 11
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAirdropArenaTermText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAirdropArenaTermVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getBottomSheetState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    return-object v0
.end method

.method public final getCurrentPointBalanceText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPointBalanceVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstEventPointsText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstEventPointsVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceiveText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceiveVal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isShowEstEventPoints()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->currentPointBalanceVal:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->airdropArenaTermVal:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->receiveVal:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsText:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->estEventPointsVal:Ljava/lang/String;

    iget-boolean v8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->isShowEstEventPoints:Z

    iget-object v9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositInfoState;->bottomSheetState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/BottomSheetState;

    const-string v10, "AirdropArenaDepositInfoState(currentPointBalanceText="

    const-string v11, ", currentPointBalanceVal="

    const-string v12, ", airdropArenaTermText="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", airdropArenaTermVal="

    const-string v10, ", receiveText="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", receiveVal="

    const-string v2, ", estEventPointsText="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", estEventPointsVal="

    const-string v2, ", isShowEstEventPoints="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
