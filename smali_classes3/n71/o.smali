.class public final Ln71/o;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final e0:Lmd/a;

.field public final f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g0:Lt61/f;

.field public final h0:Lc81/a1;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public m0:Z


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lt61/f;Lc81/a1;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    iput-object p1, p0, Ln71/o;->e0:Lmd/a;

    iput-object p2, p0, Ln71/o;->f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Ln71/o;->g0:Lt61/f;

    iput-object p4, p0, Ln71/o;->h0:Lc81/a1;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Ln71/o;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Ln71/o;->j0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Ln71/i;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ln71/i;-><init>(Ljava/util/List;Z)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ln71/o;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ln71/o;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final l1(Ln71/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ln71/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln71/n;

    iget v1, v0, Ln71/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln71/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln71/n;

    invoke-direct {v0, p0, p2}, Ln71/n;-><init>(Ln71/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ln71/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln71/n;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ln71/n;->u:Ln71/o;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Ln71/o;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ln71/i;

    invoke-static {v5, v3, v4, v4}, Ln71/i;->a(Ln71/i;Ljava/util/ArrayList;ZI)Ln71/i;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iput-object p0, v0, Ln71/n;->u:Ln71/o;

    iput v4, v0, Ln71/n;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p2, p0, Ln71/o;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ln71/i;

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v4}, Ln71/i;->a(Ln71/i;Ljava/util/ArrayList;ZI)Ln71/i;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
