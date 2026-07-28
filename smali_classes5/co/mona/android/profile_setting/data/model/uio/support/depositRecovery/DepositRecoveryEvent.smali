.class public abstract Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$Exit;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToHistory;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToRequireReview;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToSearch;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToTxHashVerification;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$RefreshDetail;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;,
        Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\r\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\r\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;",
        "",
        "<init>",
        "()V",
        "NavToBack",
        "NavToHistory",
        "NavToRequireReview",
        "NavToTxHashVerification",
        "NavToReview",
        "NavToSearch",
        "ShowWeb",
        "SearchTokenSelected",
        "SearchNetworkSelected",
        "ShowCopiedMessage",
        "RefreshDetail",
        "NavToReviewDetail",
        "Exit",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$Exit;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToBack;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToHistory;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToRequireReview;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReview;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToSearch;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToTxHashVerification;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$RefreshDetail;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchNetworkSelected;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$SearchTokenSelected;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;",
        "Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;",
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


# static fields
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;-><init>()V

    return-void
.end method
