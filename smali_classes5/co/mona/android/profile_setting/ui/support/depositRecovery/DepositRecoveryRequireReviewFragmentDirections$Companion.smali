.class public final Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;",
        "searchType",
        "Landroidx/navigation/i0;",
        "actionToDepositRecoverySearch",
        "(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToDepositRecoveryReviewDetail$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;ILjava/lang/Object;)Landroidx/navigation/i0;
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
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;->actionToDepositRecoveryReviewDetail(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToDepositRecoverySearch$default(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;->NONE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryRequireReviewFragmentDirections$Companion;->actionToDepositRecoverySearch(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToDepositRecoveryReviewDetail(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyf2/y0;

    invoke-direct {v0, p1, p2, p3}, Lyf2/y0;-><init>(Ljava/lang/String;ZLco/mona/android/core/data/model/DepositRecoveryReviewResult;)V

    return-object v0
.end method

.method public final actionToDepositRecoverySearch(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lyf2/z0;

    invoke-direct {v0, p1}, Lyf2/z0;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchType;)V

    return-object v0
.end method
