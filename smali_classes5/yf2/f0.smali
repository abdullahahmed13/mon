.class public final Lyf2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyf2/i0;


# direct methods
.method public constructor <init>(Lyf2/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2/f0;->a:Lyf2/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyf2/f0;->a:Lyf2/i0;

    iget-object v1, v0, Lyf2/i0;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->DEPOSIT_RECOVERY_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v0, v0, Lyf2/i0;->c0:Ltj/a;

    invoke-virtual {v0, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowWeb;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
