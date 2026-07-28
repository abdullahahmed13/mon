.class public final Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "brokerageName",
        "accountTypeString",
        "Landroidx/navigation/i0;",
        "actionAccountNameInputFragmentToTransferWithPortfolioSelectionFragment",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToAccountNumberInputFragment",
        "()Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionAccountNameInputFragmentToTransferWithPortfolioSelectionFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/ui/account_name/AccountNameInputFragmentDirections$Companion;->actionAccountNameInputFragmentToTransferWithPortfolioSelectionFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionAccountNameInputFragmentToTransferWithPortfolioSelectionFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lif1/d;

    invoke-direct {v0, p1, p2}, Lif1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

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
