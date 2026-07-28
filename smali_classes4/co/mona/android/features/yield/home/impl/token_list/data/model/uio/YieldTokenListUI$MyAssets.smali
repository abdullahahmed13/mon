.class public final Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;
.super Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyAssets"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nJ\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;",
        "Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;",
        "uiState",
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;",
        "<init>",
        "(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)V",
        "getUiState",
        "()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)V
    .locals 1
    .param p1    # Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->copy(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x54a10a3d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.token_list.data.model.uio.YieldTokenListUI.MyAssets.ToCompose (YieldTokenListUI.kt:21)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;

    invoke-direct {v0, p1}, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUiState()Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/token_list/data/model/uio/YieldTokenListUI$MyAssets;->uiState:Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MyAssets(uiState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
