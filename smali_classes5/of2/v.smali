.class public final Lof2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof2/v;->a:Lof2/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/core/data/model/user/WithdrawalLockStatus;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/WithdrawalLockStatus;->getLockStatus()Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/WithdrawalLockStatus;->isEffective()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;-><init>(ZZ)V

    iget-object p1, p0, Lof2/v;->a:Lof2/x0;

    :cond_0
    iget-object v1, p1, Lof2/x0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
