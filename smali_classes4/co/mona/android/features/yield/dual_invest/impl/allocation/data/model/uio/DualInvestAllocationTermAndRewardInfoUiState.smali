.class public final Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "term",
        "",
        "rate",
        "firstConditionReward",
        "Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;",
        "secondConditionReward",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V",
        "getTerm",
        "()Ljava/lang/String;",
        "getRate",
        "getFirstConditionReward",
        "()Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;",
        "getSecondConditionReward",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

.field private final rate:Ljava/lang/String;

.field private final secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

.field private final term:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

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

    const v0, -0x13cbdc81

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.allocation.data.model.uio.DualInvestAllocationTermAndRewardInfoUiState.ToCompose (DualInvestAllocationTermAndRewardInfoUiState.kt:15)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lw42/s;->a(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFirstConditionReward()Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondConditionReward()Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    return-object v0
.end method

.method public final getTerm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->term:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->rate:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->firstConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;->secondConditionReward:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    const-string v4, "DualInvestAllocationTermAndRewardInfoUiState(term="

    const-string v5, ", rate="

    const-string v6, ", firstConditionReward="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondConditionReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
