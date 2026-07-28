.class public final Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "txHash",
        "Landroidx/navigation/i0;",
        "actionToDepositRecoveryRequireReview",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionToDepositRecoveryByTxHash",
        "()Landroidx/navigation/i0;",
        "profile_setting_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToDepositRecoveryRequireReview$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryStatusSelectionFragmentDirections$Companion;->actionToDepositRecoveryRequireReview(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToDepositRecoveryByTxHash()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00e1

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToDepositRecoveryRequireReview(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyf2/e3;

    invoke-direct {v0, p1}, Lyf2/e3;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
