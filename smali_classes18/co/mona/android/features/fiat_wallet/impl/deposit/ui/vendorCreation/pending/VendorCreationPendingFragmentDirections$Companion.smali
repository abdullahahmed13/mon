.class public final Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJ/\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J/\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "co/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "currency",
        "Landroidx/navigation/i0;",
        "actionToDepositMethods",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToEurDepositMethods",
        "vibanType",
        "actionToBankListFragment",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToBankListFragmentWithSingleOption",
        "vendorId",
        "bankId",
        "actionToBankInfoFragment",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToBankInfoFragmentWithSingleOption",
        "actionToBankInfoFragmentAfterPolling",
        "actionToVendorSelection",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToVendorConfirm",
        "actionToVendorCreationPendingFragment",
        "()Landroidx/navigation/i0;",
        "paymentNetwork",
        "actionToVendorCreationPollingFragment",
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/pending/VendorCreationPendingFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToBankInfoFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToBankInfoFragmentAfterPolling(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragmentAfterPolling(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToBankInfoFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankInfoFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToBankListFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankListFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToBankListFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToBankListFragmentWithSingleOption(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToEurDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToEurDepositMethods(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToVendorConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorConfirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToVendorCreationPendingFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorCreationPendingFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionToVendorCreationPollingFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorCreationPollingFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method

.method public final actionToVendorSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkg1/l;->a:Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/fiat_wallet/impl/NavDepositFlowDirections$Companion;->actionToVendorSelection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    return-object p1
.end method
