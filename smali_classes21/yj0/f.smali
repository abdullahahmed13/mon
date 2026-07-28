.class public final Lyj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Lyj0/f;->a:I

    iput-object p1, p0, Lyj0/f;->b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lyj0/f;->b:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    iget v1, p0, Lyj0/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->M0()Lfk0/y;

    move-result-object v1

    invoke-virtual {v1}, Lfk0/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lyj0/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->N0()Lhk0/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhk0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhk0/g;-><init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->S0(Ljava/util/ArrayList;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->S0(Ljava/util/ArrayList;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->onBackPressed()Z

    return-void

    :pswitch_2
    check-cast p1, Lee/o;

    sget-object v1, Lee/o;->onDismiss:Lee/o;

    if-ne p1, v1, :cond_3

    sget-object p1, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->M0()Lfk0/y;

    move-result-object p1

    invoke-virtual {p1}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
