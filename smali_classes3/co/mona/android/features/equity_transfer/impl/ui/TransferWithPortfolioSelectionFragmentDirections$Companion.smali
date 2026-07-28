.class public final Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/navigation/i0;",
        "actionTransferWithPortfolioSelectionFragmentToFullTransferFragment",
        "()Landroidx/navigation/i0;",
        "actionTransferWithPortfolioSelectionFragmentToPartialTransferFragment",
        "actionToAccountNumberInputFragment",
        "actionToFullOrPartialTransferFragment",
        "actionToPartialTransferFragment",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferWithPortfolioSelectionFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToAccountNumberInputFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToAccountNumberInputFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionToFullOrPartialTransferFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToFullOrPartialTransferFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionToPartialTransferFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToPartialTransferFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionTransferWithPortfolioSelectionFragmentToFullTransferFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01db

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionTransferWithPortfolioSelectionFragmentToPartialTransferFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01dc

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
