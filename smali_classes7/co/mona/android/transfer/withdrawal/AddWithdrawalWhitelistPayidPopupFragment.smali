.class public final Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;
.super Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;",
        "Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;",
        "Lco/mona/android/core/f;",
        "Companion",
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


# instance fields
.field public final I1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const p1, 0x7f120076

    .line 2
    invoke-direct {p0, p1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;-><init>(I)V

    .line 3
    const-string p1, "AddWithdrawalWhitelistPayidPopupFragment"

    iput-object p1, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;->I1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidPopupFragment;->I1:Ljava/lang/String;

    return-object v0
.end method
