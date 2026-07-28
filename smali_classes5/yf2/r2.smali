.class public final Lyf2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/r2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lyf2/r2;->b:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Token;

    iget-object v1, p0, Lyf2/r2;->b:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$Token;-><init>(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/depositRecovery/DepositRecoveryTokenResponse$Token;)V

    iget-object v1, p0, Lyf2/r2;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
