.class public final synthetic Lni2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;I)V
    .locals 0

    iput p2, p0, Lni2/a;->a:I

    iput-object p1, p0, Lni2/a;->b:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lni2/a;->b:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    iget v1, p0, Lni2/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lni2/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lnb/e;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v2}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lni2/e;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->m1:Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment$Companion;

    new-instance v2, Lni2/e1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    new-instance v8, Lni2/b;

    invoke-direct {v8, v0}, Lni2/b;-><init>(Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;)V

    invoke-virtual {v0}, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;->L0()Lni2/e;

    move-result-object v0

    iget-boolean v0, v0, Lni2/e;->g0:Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x15e

    invoke-direct/range {v2 .. v10}, Lni2/e1;-><init>(Lco/mona/android/core/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Lok/c;Lni2/j0;Ljava/lang/Integer;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
