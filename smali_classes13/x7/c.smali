.class public final synthetic Lx7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx7/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lx7/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lxk2/b;->b:Lel3/a;

    filled-new-array {v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lxk1/c;

    invoke-direct {v0}, Lxk1/c;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lxj1/a;

    invoke-direct {v0}, Lxj1/a;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity$Companion;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;->newInstance()Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaSetupActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Lxi0/a;

    invoke-direct {v0}, Lxi0/a;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lxg2/a;

    invoke-direct {v0}, Lxg2/a;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, Lxf2/k;

    invoke-direct {v0}, Lxf2/k;-><init>()V

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/profile_setting/ui/support/ProfileSettingSupportFragment;->g1:I

    new-instance v0, Lqh/j;

    invoke-direct {v0}, Lqh/j;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lxf0/i0;

    invoke-direct {v0}, Lxf0/i0;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/features/equity_home/impl/ui/welcomereward/EquityWelcomeRewardAssetListActivity;->T:I

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v1, Lfc1/z;->a:Lfc1/z;

    sget-object v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->SearchBar:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Llf/l;

    invoke-direct {v0}, Llf/l;-><init>()V

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    new-instance v0, Llf/l;

    invoke-direct {v0}, Llf/l;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    new-instance v1, Lm70/p;

    invoke-direct {v1, v0}, Lm70/p;-><init>(I)V

    return-object v1

    :pswitch_1c
    new-instance v0, Ly4/c;

    invoke-direct {v0}, Ly4/c;-><init>()V

    new-instance v1, Lx32/k;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx32/k;-><init>(I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lx7/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly4/c;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ly4/c;->b()Ly4/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
