.class public final synthetic Lvf2/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf2/c2;


# direct methods
.method public synthetic constructor <init>(Lvf2/c2;I)V
    .locals 0

    iput p2, p0, Lvf2/y1;->a:I

    iput-object p1, p0, Lvf2/y1;->b:Lvf2/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvf2/y1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf2/y1;->b:Lvf2/c2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvf2/z1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lvf2/z1;-><init>(Lvf2/c2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvf2/y1;->b:Lvf2/c2;

    iget-object v0, v0, Lvf2/c2;->e0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lvf2/y1;->b:Lvf2/c2;

    iget-object v0, v0, Lvf2/c2;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "registerOption"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
