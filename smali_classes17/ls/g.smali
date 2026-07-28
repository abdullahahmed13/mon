.class public final synthetic Lls/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lls/g;->a:I

    iput-object p1, p0, Lls/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lls/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lls/g;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lls/g;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lls/g;->c:Ljava/lang/Object;

    iget-object v5, p0, Lls/g;->b:Ljava/lang/Object;

    iget v6, p0, Lls/g;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    check-cast v5, Lil2/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/16 v1, 0x1a0a

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "INTENT_IS_FIAT_WALLET_READY"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_1

    new-instance v0, Lxa1/d;

    const/16 v1, 0x11

    invoke-direct {v0, v5, v1}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->u1:Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment$Companion;->newInstance()Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    move-result-object v1

    iput-object v0, v1, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->s1:Lra2/b;

    const-string v0, "KnockOutsFiatWalletDialogFragment"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    check-cast v3, Lol2/f;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lol2/f;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lls/n;

    check-cast v4, Lls/a;

    check-cast v5, Lls/p;

    check-cast v3, Lkd/a;

    invoke-direct {v2, v4, v5, v3, v1}, Lls/n;-><init>(Lls/a;Lls/p;Lkd/a;Lkotlin/coroutines/Continuation;)V

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, Lls/k;

    invoke-direct {v3, v5, v2, v1}, Lls/k;-><init>(Lls/p;Lls/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-object v8, v4

    check-cast v8, Lls/a;

    move-object v7, v5

    check-cast v7, Lls/p;

    move-object v10, v3

    check-cast v10, Lkd/a;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lls/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    new-instance v9, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;

    const p1, 0x7f1540b4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {p1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    const v3, 0x7f1540b5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    const v3, 0x7f08103f

    invoke-direct {v9, v3, p1, v2}, Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v6, Lls/l;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lls/l;-><init>(Lls/p;Lls/a;Lco/mona/android/feature/card/setting/data/model/uio/CardSettingUiEvent;Lkd/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v6, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
