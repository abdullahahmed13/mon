.class public final synthetic Lek2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2/p;


# direct methods
.method public synthetic constructor <init>(Lek2/p;I)V
    .locals 0

    iput p2, p0, Lek2/d;->a:I

    iput-object p1, p0, Lek2/d;->b:Lek2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lek2/d;->b:Lek2/p;

    iget v1, p0, Lek2/d;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    sget v1, Lek2/p;->m0:I

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-array v0, v0, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v1, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAWAL_ADDRESS_WHITELIST:Lco/mona/android/feature_setting/model/SwitchFeature;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;->toMandatory2FaPromptActivity$default(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lek2/h;->c:Lek2/h;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lek2/p;->e0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lek0/i;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lek2/p;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ldw/m0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ldw/m0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/n2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
