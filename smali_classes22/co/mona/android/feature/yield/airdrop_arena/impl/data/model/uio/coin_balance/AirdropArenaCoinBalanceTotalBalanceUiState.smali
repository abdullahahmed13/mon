.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "totalBalance",
        "",
        "totalBalanceAmount",
        "totalBalanceCurrency",
        "totalNativeBalance",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getTotalBalance",
        "()Ljava/lang/String;",
        "getTotalBalanceAmount",
        "getTotalBalanceCurrency",
        "getTotalNativeBalance",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.field private final totalBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalanceAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalBalanceCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalNativeBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalance:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalanceAmount:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalanceCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalNativeBalance:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x163208e3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.data.model.uio.coin_balance.AirdropArenaCoinBalanceTotalBalanceUiState.ToCompose (AirdropArenaCoinBalanceTotalBalanceUiState.kt:13)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lol0/g;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final getTotalBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalanceAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalanceAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalanceCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalBalanceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalNativeBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/coin_balance/AirdropArenaCoinBalanceTotalBalanceUiState;->totalNativeBalance:Ljava/lang/String;

    return-object v0
.end method
