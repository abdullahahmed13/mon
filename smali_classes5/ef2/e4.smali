.class public final Lef2/e4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

.field public final synthetic x:Lef2/o4;


# direct methods
.method public constructor <init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/e4;->x:Lef2/o4;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/e4;

    iget-object v1, p0, Lef2/e4;->x:Lef2/o4;

    invoke-direct {v0, v1, p4}, Lef2/e4;-><init>(Lef2/o4;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lef2/e4;->u:Ljava/util/Map;

    iput-boolean p2, v0, Lef2/e4;->v:Z

    iput-object p3, v0, Lef2/e4;->w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/e4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lef2/e4;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-boolean v6, p0, Lef2/e4;->v:Z

    iget-object v0, p0, Lef2/e4;->w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    iget-object v1, p0, Lef2/e4;->x:Lef2/o4;

    iget-boolean v1, v1, Lef2/o4;->i0:Z

    const v2, 0x7f15337e

    invoke-static {v2, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const v4, 0x7f153343

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    move-object v7, v3

    move-object v3, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getStringRes()I

    move-result v9

    invoke-static {v9, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v7

    :cond_2
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->getStringRes()I

    move-result v8

    invoke-static {v8, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$KoreaMobileCarrierState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;Z)V

    return-object v0
.end method
