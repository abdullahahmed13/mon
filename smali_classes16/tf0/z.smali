.class public final Ltf0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lco/mona/android/core/data/model/Amount;

.field public final synthetic c:Ljava/math/BigDecimal;

.field public final synthetic d:Z

.field public final synthetic e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

.field public final synthetic f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

.field public final synthetic g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public final synthetic h:Ltf0/g0;

.field public final synthetic i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0/z;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Ltf0/z;->b:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Ltf0/z;->c:Ljava/math/BigDecimal;

    iput-boolean p4, p0, Ltf0/z;->d:Z

    iput-object p5, p0, Ltf0/z;->e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iput-object p6, p0, Ltf0/z;->f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iput-object p7, p0, Ltf0/z;->g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-object p8, p0, Ltf0/z;->h:Ltf0/g0;

    iput-object p9, p0, Ltf0/z;->i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iput-boolean p10, p0, Ltf0/z;->j:Z

    iput-boolean p11, p0, Ltf0/z;->k:Z

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Ltf0/y;

    iget-object v8, p0, Ltf0/z;->h:Ltf0/g0;

    iget-object v9, p0, Ltf0/z;->i:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-object v2, p0, Ltf0/z;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Ltf0/z;->c:Ljava/math/BigDecimal;

    iget-boolean v4, p0, Ltf0/z;->d:Z

    iget-object v5, p0, Ltf0/z;->e:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iget-object v6, p0, Ltf0/z;->f:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iget-object v7, p0, Ltf0/z;->g:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-boolean v10, p0, Ltf0/z;->j:Z

    iget-boolean v11, p0, Ltf0/z;->k:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Ltf0/y;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;ZZ)V

    iget-object p1, p0, Ltf0/z;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
