.class public final Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "ARGFEATURE",
        "modelKey",
        "Landroidx/navigation/i0;",
        "actionSetStartTransferToNcwCurrencyFragment",
        "(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionSetStartToTransferToNcwInputFragment",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionSetStartToTransferToNcwInputFragment$default(Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo p1, "transferToNcwInputViewModel_transferToNcwInputFragment"

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;->actionSetStartToTransferToNcwInputFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionSetStartTransferToNcwCurrencyFragment$default(Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "currencyListViewModel_TransferToNcwBottomSheetFragment"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/ncw/views/popup/TransferToNcwStartFragmentDirections$Companion;->actionSetStartTransferToNcwCurrencyFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionSetStartToTransferToNcwInputFragment(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lfc2/b0;

    invoke-direct {v0, p1}, Lfc2/b0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionSetStartTransferToNcwCurrencyFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;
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

    new-instance v0, Lfc2/c0;

    invoke-direct {v0, p1, p2}, Lfc2/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
