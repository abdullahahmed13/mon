.class public final Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$AdditionalBenefitState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryMissionItemState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001:\n\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018B!\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;",
        "",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;",
        "screenContent",
        "Ltf3/b;",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;",
        "events",
        "<init>",
        "(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;)V",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;",
        "getScreenContent",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;",
        "Ltf3/b;",
        "getEvents",
        "()Ltf3/b;",
        "GeneralState",
        "SummaryCardState",
        "SummaryMissionItemState",
        "BaseBenefitState",
        "AdditionalBenefitState",
        "Tnc",
        "TokenBottomSheetState",
        "ScreenContent",
        "Action",
        "Event",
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
.field private final events:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;->screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;->events:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$GeneralState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$SummaryCardState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeTierCarouselUiState$PrimeTierCardUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;Ltf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p2

    .line 7
    :goto_0
    invoke-direct {p0, p1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;Ltf3/b;)V

    return-void
.end method


# virtual methods
.method public final getEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;->events:Ltf3/b;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;->screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent;

    return-object v0
.end method
