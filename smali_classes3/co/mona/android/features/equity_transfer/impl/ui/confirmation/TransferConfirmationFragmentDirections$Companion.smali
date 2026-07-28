.class public final Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "isIraFlow",
        "",
        "accountTypeString",
        "Landroidx/navigation/i0;",
        "actionTransferConfirmationFragmentToTransferRequestedFragment",
        "(ZLjava/lang/String;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionTransferConfirmationFragmentToTransferRequestedFragment$default(Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/ui/confirmation/TransferConfirmationFragmentDirections$Companion;->actionTransferConfirmationFragmentToTransferRequestedFragment(ZLjava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionTransferConfirmationFragmentToTransferRequestedFragment(ZLjava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llf1/f;

    invoke-direct {v0, p1, p2}, Llf1/f;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
