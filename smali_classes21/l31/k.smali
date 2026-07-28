.class public final synthetic Ll31/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll31/w;


# direct methods
.method public synthetic constructor <init>(Ll31/w;I)V
    .locals 0

    iput p2, p0, Ll31/k;->a:I

    iput-object p1, p0, Ll31/k;->b:Ll31/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ll31/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v1, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ll31/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ll31/j;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v1, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnLivenessCheck;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnLivenessCheck;

    invoke-virtual {v0, v1}, Ll31/w;->C(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    iget-object v0, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    const-string v1, "cancel"

    invoke-static {v0, v1}, Ll31/w;->B(Ll31/w;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ll31/k;->b:Ll31/w;

    const-string v1, "continue"

    invoke-static {v0, v1}, Ll31/w;->B(Ll31/w;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Ll31/w;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPasscode;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPasscode;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
