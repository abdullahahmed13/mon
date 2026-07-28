.class public final synthetic Lro2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;I)V
    .locals 0

    iput p2, p0, Lro2/h;->a:I

    iput-object p1, p0, Lro2/h;->b:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lro2/h;->b:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;

    iget v1, p0, Lro2/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SubscriptionPlanEnum;->getPlan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lro2/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lri0/a;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v2}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lro2/q;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment;->l1:Lco/mona/android/wallet/restake/offerDetail/OfferDetailFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "plan_enum"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
