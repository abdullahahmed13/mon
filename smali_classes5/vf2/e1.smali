.class public final synthetic Lvf2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf2/p1;

.field public final synthetic c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;


# direct methods
.method public synthetic constructor <init>(Lvf2/p1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;I)V
    .locals 0

    iput p3, p0, Lvf2/e1;->a:I

    iput-object p1, p0, Lvf2/e1;->b:Lvf2/p1;

    iput-object p2, p0, Lvf2/e1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvf2/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf2/e1;->b:Lvf2/p1;

    iget-object v1, v0, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lvf2/e1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/d1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lvf2/d1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvf2/e1;->b:Lvf2/p1;

    iget-object v1, v0, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lvf2/e1;->c:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ConfirmToDelete;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ConfirmToDelete;->getCredentialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lvf2/n1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lvf2/n1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
