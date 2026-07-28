.class public final synthetic Lqv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqv/a;->a:I

    iput-object p1, p0, Lqv/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lqv/a;->b:Ljava/lang/Object;

    iget v2, v0, Lqv/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lbo/app/x6;

    invoke-static {v1}, Lbo/app/u3;->a(Lbo/app/x6;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v1, Lbo/app/wd;

    invoke-static {v1}, Lbo/app/sd;->a(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v1, Lbo/app/yd;

    invoke-static {v1}, Lbo/app/sd;->e(Lbo/app/w7;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v1, Lbo/app/f;

    invoke-static {v1}, Lbo/app/sa;->b(Lbo/app/f;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v1, Lbo/app/ta;

    invoke-static {v1}, Lbo/app/ra;->a(Lbo/app/ta;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, Lbo/app/s5;

    invoke-static {v1}, Lbo/app/p5;->a(Lbo/app/h7;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v1, Lbo/app/lc;

    invoke-static {v1}, Lbo/app/p0;->b(Lbo/app/lc;)Lbo/app/s6;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, Lbo/app/cb;

    invoke-static {v1}, Lbo/app/m4;->a(Lbo/app/cb;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, Lbo/app/m1;

    invoke-static {v1}, Lbo/app/m1;->a(Lbo/app/m1;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-static {v1}, Lbo/app/l6;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v1, Lbo/app/va;

    invoke-static {v1}, Lbo/app/k5;->a(Lbo/app/va;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v1, Lbo/app/kb;

    invoke-static {v1}, Lbo/app/jb;->a(Lbo/app/kb;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v1, Lbo/app/fb;

    invoke-static {v1}, Lbo/app/jb;->a(Lbo/app/fb;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v1, Lbo/app/y6;

    invoke-static {v1}, Lbo/app/h5;->a(Lbo/app/y6;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v1, [Ljava/io/File;

    invoke-static {v1}, Lbo/app/gd;->a([Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v1, Lbo/app/gc;

    invoke-static {v1}, Lbo/app/gc;->a(Lbo/app/gc;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v1, Lbo/app/d;

    invoke-static {v1}, Lbo/app/d;->a(Lbo/app/d;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v1, Lbo/app/bd;

    invoke-static {v1}, Lbo/app/bd;->a(Lbo/app/bd;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v1, Lbo/app/b6;

    invoke-static {v1}, Lbo/app/b6;->a(Lbo/app/b6;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lcom/braze/enums/CardKey;

    invoke-static {v2, v1}, Lbo/app/a3;->a(Ljava/lang/Object;Lcom/braze/enums/CardKey;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "e_p_d_s_p_k"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    :cond_1
    if-nez v2, :cond_2

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const v27, 0x7fffff

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v28}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :cond_2
    return-object v2

    :pswitch_16
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramBottomCtaViewState;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramBottomCtaViewState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    sget-object v2, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/reject/MaltaAddressRejectFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lr21/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lqj2/l1;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lr21/b;

    return-object v1

    :pswitch_18
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getServerIndex()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "save, wallet.currency: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", wallet.serverIndex: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v1, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-static {v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->i(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v1, Lr02/d;

    iget-object v1, v1, Lr02/d;->c:Lu02/k;

    invoke-virtual {v1}, Lu02/k;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v1, La2/j;

    iget-object v1, v1, La2/j;->e:Ljava/lang/Object;

    check-cast v1, Lpw1/o;

    invoke-virtual {v1}, Lpw1/o;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lqv/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lqj2/l1;

    const/16 v6, 0x1a

    invoke-direct {v5, v6, v2}, Lqj2/l1;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v1, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lqv/h;

    return-object v1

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
