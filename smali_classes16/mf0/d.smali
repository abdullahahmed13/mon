.class public final Lmf0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve0/b;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/router/PrimeRouterImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/router/PrimeRouterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf0/d;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lmf0/d;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lmf0/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmf0/c;

    iget v1, v0, Lmf0/c;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmf0/c;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmf0/c;

    invoke-direct {v0, p0, p4}, Lmf0/c;-><init>(Lmf0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lmf0/c;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmf0/c;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lmf0/c;->x:Ljava/lang/String;

    iget-object p2, v0, Lmf0/c;->w:Ljava/lang/String;

    iget-object p1, v0, Lmf0/c;->v:Landroid/content/Context;

    iget-object v0, v0, Lmf0/c;->u:Lmf0/d;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v0, Lmf0/c;->x:Ljava/lang/String;

    iget-object p2, v0, Lmf0/c;->w:Ljava/lang/String;

    iget-object p1, v0, Lmf0/c;->v:Landroid/content/Context;

    iget-object v0, v0, Lmf0/c;->u:Lmf0/d;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lmf0/d;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p4

    iget-object v2, p0, Lmf0/d;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeBenefit()Z

    move-result p4

    if-ne p4, v4, :cond_5

    sget-object p4, Loe/r4;->PRIME_RN_POST_ACTIVATION:Loe/r4;

    iput-object p0, v0, Lmf0/c;->u:Lmf0/d;

    iput-object p1, v0, Lmf0/c;->v:Landroid/content/Context;

    iput-object p2, v0, Lmf0/c;->w:Ljava/lang/String;

    iput-object p3, v0, Lmf0/c;->x:Ljava/lang/String;

    iput v4, v0, Lmf0/c;->A:I

    invoke-interface {v2, p4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_2
    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    goto :goto_5

    :cond_5
    sget-object p4, Loe/r4;->PRIME_RN_PRE_ACTIVATION:Loe/r4;

    iput-object p0, v0, Lmf0/c;->u:Lmf0/d;

    iput-object p1, v0, Lmf0/c;->v:Landroid/content/Context;

    iput-object p2, v0, Lmf0/c;->w:Ljava/lang/String;

    iput-object p3, v0, Lmf0/c;->x:Ljava/lang/String;

    iput v3, v0, Lmf0/c;->A:I

    invoke-interface {v2, p4, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p0

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_2

    :goto_5
    if-eqz p4, :cond_7

    sget-object v1, Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity;->P:Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;->createIntent$default(Lco/mona/android/feature/prime/impl/ui/rn/RNPrimeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "entry_channel"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method
