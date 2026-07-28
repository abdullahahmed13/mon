.class public final Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000c\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "co/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;",
        "transferConfirmationArg",
        "Landroidx/navigation/i0;",
        "actionTransferAccountFormFragmentToTransferConfirmationFragment",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;)Landroidx/navigation/i0;",
        "",
        "",
        "assetIds",
        "actionTransferAccountFormFragmentToAssetListFragment",
        "([Ljava/lang/String;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;",
        "plaidTransferIntroArgument",
        "actionTransferAccountFormFragmentToPlaidTransferIntroFragment",
        "(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;)Landroidx/navigation/i0;",
        "brokerageName",
        "accountTypeString",
        "actionTransferAccountFormFragmentToTransferContactSupportFragment",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTransferAccountFormFragmentToAssetListFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;[Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToAssetListFragment([Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionTransferAccountFormFragmentToTransferContactSupportFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragmentDirections$Companion;->actionTransferAccountFormFragmentToTransferContactSupportFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTransferAccountFormFragmentToAssetListFragment([Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhf1/q1;

    invoke-direct {v0, p1}, Lhf1/q1;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionTransferAccountFormFragmentToPlaidTransferIntroFragment(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhf1/r1;

    invoke-direct {v0, p1}, Lhf1/r1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroArgument;)V

    return-object v0
.end method

.method public final actionTransferAccountFormFragmentToTransferConfirmationFragment(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhf1/s1;

    invoke-direct {v0, p1}, Lhf1/s1;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationArg;)V

    return-object v0
.end method

.method public final actionTransferAccountFormFragmentToTransferContactSupportFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lhf1/t1;

    invoke-direct {v0, p1, p2}, Lhf1/t1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
