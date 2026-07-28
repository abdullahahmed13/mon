.class public final Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J~\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\u001cJ\u0010\u00102\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010.J\u001a\u00106\u001a\u0002052\u0008\u00104\u001a\u0004\u0018\u000103H\u00d6\u0003\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010\u001cR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010:\u001a\u0004\u0008;\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008=\u0010 R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010>\u001a\u0004\u0008?\u0010\"R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008A\u0010$R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010B\u001a\u0004\u0008C\u0010&R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010D\u001a\u0004\u0008E\u0010(R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010F\u001a\u0004\u0008G\u0010*R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010H\u001a\u0004\u0008I\u0010,R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008K\u0010.\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;",
        "",
        "title",
        "Lkotlin/Function0;",
        "",
        "onBackNumPadPressed",
        "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;",
        "amountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "availableBalanceRowState",
        "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;",
        "inlineAlertState",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
        "infoState",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;",
        "bottomCtaState",
        "Lzh/a;",
        "numberPadUiState",
        "Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;",
        "segmentControlState",
        "",
        "preSelectedIndex",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lkotlin/jvm/functions/Function0;",
        "component3",
        "()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;",
        "component4",
        "()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "component5",
        "()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;",
        "component6",
        "()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
        "component7",
        "()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;",
        "component8",
        "()Lzh/a;",
        "component9",
        "()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;",
        "component10",
        "()I",
        "copy",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lkotlin/jvm/functions/Function0;",
        "getOnBackNumPadPressed",
        "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;",
        "getAmountState",
        "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
        "getAvailableBalanceRowState",
        "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;",
        "getInlineAlertState",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
        "getInfoState",
        "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;",
        "getBottomCtaState",
        "Lzh/a;",
        "getNumberPadUiState",
        "Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;",
        "getSegmentControlState",
        "I",
        "getPreSelectedIndex",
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
.field private final amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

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

.field private final preSelectedIndex:I

.field private final segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;",
            "Lzh/a;",
            "Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    .line 11
    iput p10, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 13
    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/16 p12, 0x16

    invoke-direct {p2, p12}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    :cond_1
    and-int/lit8 p11, p11, 0x10

    if-eqz p11, :cond_2

    const/4 p5, 0x0

    :cond_2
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

    .line 14
    invoke-direct/range {p2 .. p12}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;IILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget p10, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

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

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->copy(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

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

    const v0, -0x1281b9f3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.defi_staking.impl.staking.data.model.uio.DefiStakingScreenState.ToCompose (DefiStakingPageState.kt:47)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Li42/s;->a(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingPageState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    return v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    return-object v0
.end method

.method public final component8()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;",
            "Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;",
            "Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;",
            "Lzh/a;",
            "Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;",
            "I)",
            "Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    iget p1, p1, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAmountState()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    return-object v0
.end method

.method public final getAvailableBalanceRowState()Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    return-object v0
.end method

.method public final getBottomCtaState()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    return-object v0
.end method

.method public final getInfoState()Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    return-object v0
.end method

.method public final getInlineAlertState()Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    return-object v0
.end method

.method public final getNumberPadUiState()Lzh/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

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

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPreSelectedIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    return v0
.end method

.method public final getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    invoke-virtual {v2}, Lzh/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->onBackNumPadPressed:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->amountState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->availableBalanceRowState:Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v4, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->inlineAlertState:Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    iget-object v5, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->infoState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    iget-object v6, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->bottomCtaState:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    iget-object v7, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->numberPadUiState:Lzh/a;

    iget-object v8, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->segmentControlState:Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    iget v9, p0, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;->preSelectedIndex:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "DefiStakingScreenState(title="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackNumPadPressed="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableBalanceRowState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineAlertState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", infoState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomCtaState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentControlState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preSelectedIndex="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
