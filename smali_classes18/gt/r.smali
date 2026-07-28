.class public abstract Lgt/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lrv/b0;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d1:Lkotlinx/coroutines/flow/l3;

.field public final e0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

.field public final f0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

.field public final g0:Laf3/n;

.field public final g1:Lkotlinx/coroutines/flow/l3;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Lkotlinx/coroutines/flow/Flow;

.field public final m0:Laf3/n;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/base/ui/BaseHomeCardFiatWalletViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/base/ui/BaseHomeCardFiatWalletViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lrv/b0;Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/SharedFlow;Ljk/o;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lgt/r;->b0:Lrv/b0;

    move-object/from16 v3, p3

    iput-object v3, v0, Lgt/r;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v3, p4

    iput-object v3, v0, Lgt/r;->d0:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v3, p6

    iput-object v3, v0, Lgt/r;->e0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

    move-object/from16 v3, p7

    iput-object v3, v0, Lgt/r;->f0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

    new-instance v3, Lgt/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->g0:Laf3/n;

    new-instance v3, Lgt/k;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->h0:Laf3/n;

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v4, v5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    new-instance v3, Lgt/k;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->i0:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->j0:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->k0:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lgt/r;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lgt/k;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0xe

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x10

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->m0:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->A0:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->a1:Laf3/n;

    new-instance v3, Lgt/k;

    const/16 v5, 0x1a

    invoke-direct {v3, v0, v5}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v3, Lgs2/h;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Lgs2/h;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->b1:Laf3/n;

    new-instance v3, Lgo2/h;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lgo2/h;-><init>(I)V

    const-string/jumbo v5, "pref_card_expire_soon_dialog_show"

    invoke-static {v1, v5, v3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    const/4 v13, 0x1

    invoke-static {v3, v5, v7, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lgt/r;->d1:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lgo2/h;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Lgo2/h;-><init>(I)V

    const-string/jumbo v5, "pref_card_renewed_show"

    invoke-static {v1, v5, v3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    invoke-static {v1, v3, v5, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->g1:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v2}, Lrv/b0;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->l1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lgt/k;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->n1:Laf3/n;

    new-instance v1, Lgt/k;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->o1:Laf3/n;

    new-instance v1, Lgt/k;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->p1:Laf3/n;

    new-instance v1, Lgt/k;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->q1:Laf3/n;

    new-instance v1, Lgt/k;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->r1:Laf3/n;

    new-instance v1, Lgt/k;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lgt/k;-><init>(Lgt/r;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->s1:Laf3/n;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lgt/r;->t1:Lkotlinx/coroutines/flow/e4;

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_lock_up_cro:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_lock_up_cro_description:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_lock_up_cro_button:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_virtual_card_renewed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_virtual_card_renewed_description:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_virtual_card_renewed_button:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_select_your_preferred_color:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->card_renewal__label_select_now_button:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->sg_card_ec_spend_limit_banner_title__label_e_commerce_spending_limit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->sg_card_ec_spend_limit_banner_desc__label_your_e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget v1, Lco/mona/android/feature/card_legacy/domain/R$string;->sg_card_ec_spend_limit_banner_btn__label_go_to_settings:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v1

    new-instance v2, Lgt/l;

    invoke-direct {v2, v0, v4}, Lgt/l;-><init>(Lgt/r;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lgt/r;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lgt/r;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lgt/r;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
