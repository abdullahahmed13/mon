.class public final synthetic Lbv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbv/k;


# direct methods
.method public synthetic constructor <init>(Lbv/k;I)V
    .locals 0

    iput p2, p0, Lbv/e;->a:I

    iput-object p1, p0, Lbv/e;->b:Lbv/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbv/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    iget-object v0, v0, Lbv/k;->i0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$DismissDialog;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$DismissDialog;-><init>(Z)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lbv/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbv/i;-><init>(Lbv/k;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    iget-object v1, v0, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lbv/k;->i0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    iget-object v0, v0, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getPrivacyNoticeUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    iget-object v1, v0, Lbv/k;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lbv/k;->i0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    iget-object v0, v0, Lbv/k;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    iget-object v1, v0, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lbv/k;->i0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;

    iget-object v0, v0, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncDialogEvent$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lbv/e;->b:Lbv/k;

    iget-object v0, v0, Lbv/k;->e0:Ltj/a;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_LOCKUP_TO_STAKING_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
