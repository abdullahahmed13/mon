.class public final Lyf2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyf2/i0;


# direct methods
.method public constructor <init>(Lyf2/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/h0;->a:Lyf2/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lyf2/h0;->a:Lyf2/i0;

    iget-object p1, p1, Lyf2/i0;->e0:Lcg3/l;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToReviewDetail;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
