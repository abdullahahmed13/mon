.class public final Law/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/routing/g;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lu92/a;

.field public final c:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lpg2/g;

.field public final f:Lup1/a;

.field public final g:Lzp1/h;

.field public final h:Lzp1/l;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Lkotlinx/coroutines/flow/Flow;

.field public final l:Lkotlinx/coroutines/flow/Flow;

.field public final m:Lkotlinx/coroutines/flow/Flow;

.field public final n:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lu92/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lkotlinx/coroutines/CoroutineScope;Lpg2/g;Lup1/a;Lzp1/h;Lzp1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Law/f;->b:Lu92/a;

    iput-object p4, p0, Law/f;->c:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p5, p0, Law/f;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Law/f;->e:Lpg2/g;

    iput-object p7, p0, Law/f;->f:Lup1/a;

    iput-object p8, p0, Law/f;->g:Lzp1/h;

    iput-object p9, p0, Law/f;->h:Lzp1/l;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p3

    invoke-static {p3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Law/f;->i:Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lu92/n;

    invoke-virtual {p2}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-static {p3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Law/f;->j:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-static {p3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Law/f;->k:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p2}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Law/f;->l:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Law/f;->m:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getPhysicalCardApplicationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Law/f;->n:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseActivity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Law/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Law/c;

    iget v1, v0, Law/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law/c;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Law/c;

    invoke-direct {v0, p0, p3}, Law/c;-><init>(Law/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Law/c;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Law/c;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Law/c;->w:Z

    iget-object p1, v0, Law/c;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v0, v0, Law/c;->u:Law/f;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Law/c;->u:Law/f;

    iput-object p1, v0, Law/c;->v:Lco/mona/android/core/base/BaseActivity;

    iput-boolean p2, v0, Law/c;->w:Z

    iput v3, v0, Law/c;->z:I

    iget-object p3, p0, Law/f;->g:Lzp1/h;

    invoke-static {p3, v0}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_1

    :goto_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, p3, Lkotlin/Result$Failure;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    move-object p3, v1

    :cond_4
    check-cast p3, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getGroup()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_6

    invoke-static {p1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroupKt;->next(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object v1

    :cond_6
    move-object v4, v1

    iget-object v2, v0, Law/f;->f:Lup1/a;

    if-eqz p2, :cond_7

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroWalletUpgrade;

    :goto_4
    move-object v6, p1

    goto :goto_5

    :cond_7
    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CroDetailUpgrade;

    goto :goto_4

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x6c

    invoke-static/range {v2 .. v9}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Law/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Law/e;

    iget v1, v0, Law/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Law/e;

    invoke-direct {v0, p0, p4}, Law/e;-><init>(Law/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Law/e;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Law/e;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Law/e;->x:Z

    iget-object p2, v0, Law/e;->w:Ljava/lang/String;

    iget-object p1, v0, Law/e;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, v0, Law/e;->u:Law/f;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, La22/f1;

    const/16 v2, 0x13

    invoke-direct {p4, v3, p0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iget-object v2, p0, Law/f;->l:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    new-instance v2, Las0/h1;

    const/4 v6, 0x2

    invoke-direct {v2, p4, v6}, Las0/h1;-><init>(Leg3/s;I)V

    iput-object p0, v0, Law/e;->u:Law/f;

    iput-object p1, v0, Law/e;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, v0, Law/e;->w:Ljava/lang/String;

    iput-boolean p3, v0, Law/e;->x:Z

    iput v5, v0, Law/e;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p4, Lco/mona/android/feature/card_legacy/routing/f;

    sget-object v6, Law/a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v6, p4

    if-eq p4, v5, :cond_8

    if-eq p4, v4, :cond_7

    const/4 p2, 0x3

    if-ne p4, p2, :cond_6

    iput-object v3, v0, Law/e;->u:Law/f;

    iput-object v3, v0, Law/e;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object v3, v0, Law/e;->w:Ljava/lang/String;

    iput v4, v0, Law/e;->A:I

    invoke-virtual {v2, p1, p3, v0}, Law/f;->a(Lco/mona/android/core/base/BaseActivity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p3, v2, Law/f;->e:Lpg2/g;

    sget-object p3, Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity;->Q:Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity$Companion;

    invoke-virtual {p3, p1, p2, v5}, Lco/mona/android/wallet/restake/RestakeOrUpgradeLockupActivity$Companion;->toRestakeOrUpgradeLockupActivity(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "CardUpgradeRouter_toUpgradeFlow_Unknown_state"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
