.class public final Llg0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llg0/a;->v:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Llg0/a;

    iget-object v1, p0, Llg0/a;->v:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;

    invoke-direct {v0, v1, p2}, Llg0/a;-><init>(Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llg0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llg0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llg0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llg0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llg0/a;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, Llg0/a;->v:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "closePayYourFriendsScreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "closeTransactionDetailsScreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :sswitch_2
    const-string v0, "fiatDeeplink2FASetup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_setting/domain/ISettingsRouter;

    sget-object p1, Lte2/c;->SUPPORT_TWO_FA:Lte2/c;

    invoke-virtual {p1}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "launchPayYourFriendDisputeAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/ui/PYFDisputeActivity;->O:Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/ui/PYFDisputeActivity$Companion;

    invoke-virtual {p1, v2}, Lco/mona/android/feature/pyf_revamp/impl/ui/dispute/ui/PYFDisputeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3954b8cc -> :sswitch_3
        -0x8bca0b4 -> :sswitch_2
        -0x10e8ad8 -> :sswitch_1
        0x717cb73e -> :sswitch_0
    .end sparse-switch
.end method
