.class public final synthetic Lyn2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/IndiFiatWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/IndiFiatWalletFragment;I)V
    .locals 0

    iput p2, p0, Lyn2/y;->a:I

    iput-object p1, p0, Lyn2/y;->b:Lco/mona/android/wallet/IndiFiatWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lyn2/y;->b:Lco/mona/android/wallet/IndiFiatWalletFragment;

    iget v1, p0, Lyn2/y;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "currency"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/j3;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lym2/d;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn2/j3;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    sget-object v2, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    iget-object v0, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lco/mona/android/model/data/Region;->SG:Lco/mona/android/model/data/Region;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v3, "if_home_btn"

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/componentFragment/WalletButtonFragment$Companion;->newInstance$default(Lco/mona/android/componentFragment/WalletButtonFragment$Companion;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/model/data/Region;ZILjava/lang/Object;)Lco/mona/android/componentFragment/WalletButtonFragment;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lni2/l0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lym2/d;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lni2/l0;

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    iget-object v1, v0, Lco/mona/android/wallet/IndiFiatWalletFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lyf2/g1;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lyf2/g1;-><init>(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lvn2/b;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lfd/w0;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v2, v7}, Lfd/w0;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v5, v0, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_1

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lvn2/b;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletFragment;->t1:Lco/mona/android/wallet/IndiFiatWalletFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lt11/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lym2/d;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lt11/d;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
