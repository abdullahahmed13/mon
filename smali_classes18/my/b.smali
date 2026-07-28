.class public final synthetic Lmy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V
    .locals 0

    iput p2, p0, Lmy/b;->a:I

    iput-object p1, p0, Lmy/b;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lmy/b;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    iget v2, p0, Lmy/b;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lvy/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Llm2/p;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v2}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvy/c;

    iget-object v1, v1, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy/a;

    iget-object v2, v2, Lmy/a;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy/a;

    iget-object v1, v1, Lmy/a;->c:Ljava/lang/String;

    iget-object v3, v0, Lvy/c;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lvy/c;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "VIEW_ARG"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_0
    check-cast v0, Lmy/a;

    return-object v0

    :pswitch_1
    sget v2, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "PROGRAM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_1
    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
