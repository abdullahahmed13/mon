.class public final synthetic Lvf2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;I)V
    .locals 0

    iput p2, p0, Lvf2/n0;->a:I

    iput-object p1, p0, Lvf2/n0;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvf2/n0;->b:Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;

    iget v1, p0, Lvf2/n0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v1, Lvf2/p0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v2, "showReachedLimitError"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object p1

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/k1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lvf2/k1;-><init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyListFragment;->K0()Lvf2/p1;

    move-result-object p1

    invoke-virtual {p1}, Lvf2/p1;->g1()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
