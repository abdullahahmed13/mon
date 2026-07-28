.class public final Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/navigation/i0;",
        "actionToDepositRecoveryStatusSelection",
        "()Landroidx/navigation/i0;",
        "",
        "reviewId",
        "",
        "showDuplicateMessage",
        "Lco/mona/android/core/data/model/DepositRecoveryReviewResult;",
        "reviewResult",
        "actionToDepositRecoveryReviewDetail",
        "(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToDepositRecoveryReviewDetail$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryHistoryFragmentDirections$Companion;->actionToDepositRecoveryReviewDetail(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToDepositRecoveryReviewDetail(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyf2/r;

    invoke-direct {v0, p1, p2, p3}, Lyf2/r;-><init>(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)V

    return-object v0
.end method

.method public final actionToDepositRecoveryStatusSelection()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00e6

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
