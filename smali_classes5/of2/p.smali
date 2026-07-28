.class public final Lof2/p;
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

    iput-object p1, p0, Lof2/p;->a:Lof2/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object p1, p0, Lof2/p;->a:Lof2/x0;

    iget-object p1, p1, Lof2/x0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
