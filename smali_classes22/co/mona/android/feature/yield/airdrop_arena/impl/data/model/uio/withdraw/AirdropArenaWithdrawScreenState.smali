.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\'J\u0080\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u0010\u00101\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u00081\u00102J\u001a\u00105\u001a\u00020\u00112\u0008\u00104\u001a\u0004\u0018\u000103H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008:\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010;\u001a\u0004\u0008<\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010=\u001a\u0004\u0008>\u0010!R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008@\u0010#R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010A\u001a\u0004\u0008B\u0010%R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010C\u001a\u0004\u0008D\u0010\'R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010E\u001a\u0004\u0008\u0012\u0010)R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010F\u001a\u0004\u0008G\u0010+R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010C\u001a\u0004\u0008H\u0010\'\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "title",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "amountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "availableBalanceState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;",
        "pointBalanceState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;",
        "infoState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;",
        "bottomCtaState",
        "Lkotlin/Function0;",
        "",
        "onBackPressed",
        "",
        "isLoading",
        "Lzh/a;",
        "numberPadUiState",
        "onBackNumPadPressed",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "component3",
        "()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "component4",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;",
        "component5",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;",
        "component6",
        "()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "component8",
        "()Z",
        "component9",
        "()Lzh/a;",
        "component10",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
        "getAmountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "getAvailableBalanceState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;",
        "getPointBalanceState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;",
        "getInfoState",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;",
        "getBottomCtaState",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackPressed",
        "Z",
        "Lzh/a;",
        "getNumberPadUiState",
        "getOnBackNumPadPressed",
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
.field private final amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final numberPadUiState:Lzh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onBackNumPadPressed:Lkotlin/jvm/functions/Function0;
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

.field private final pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lhc1/n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhc1/n;-><init>(I)V

    move-object v12, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    goto :goto_1

    :cond_0
    move-object/from16 v12, p10

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {v2 .. v12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->copy(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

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

    const v0, 0x4045c279    # 3.0899947f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.withdraw.AirdropArenaWithdrawScreenState.ToCompose (AirdropArenaWithdrawScreenState.kt:22)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lbp1/d;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    return v0
.end method

.method public final component9()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lzh/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;Lkotlin/jvm/functions/Function0;ZLzh/a;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAmountState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    return-object v0
.end method

.method public final getAvailableBalanceState()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final getBottomCtaState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    return-object v0
.end method

.method public final getInfoState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final getOnBackNumPadPressed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPointBalanceState()Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->amountState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaAmountState;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->availableBalanceState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->pointBalanceState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawPointBalanceState;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->infoState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;

    iget-object v5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->bottomCtaState:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawBottomCtaViewState;

    iget-object v6, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackPressed:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->isLoading:Z

    iget-object v8, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->numberPadUiState:Lzh/a;

    iget-object v9, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "AirdropArenaWithdrawScreenState(title="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableBalanceState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pointBalanceState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCtaState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackPressed="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackNumPadPressed="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
