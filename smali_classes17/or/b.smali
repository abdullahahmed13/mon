.class public final Lor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns/k;

.field public final b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

.field public final e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

.field public final f:Lns/m;

.field public final g:Lmd/f;

.field public final h:Lmd/f;

.field public final i:Lmd/f;

.field public final j:Lmd/f;

.field public final k:Lkq/f2;


# direct methods
.method public constructor <init>(Lns/k;Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;Lns/m;Lmd/f;Lmd/f;Lmd/f;Lmd/f;Lkq/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/b;->a:Lns/k;

    iput-object p2, p0, Lor/b;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    iput-object p3, p0, Lor/b;->c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object p4, p0, Lor/b;->d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    iput-object p5, p0, Lor/b;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    iput-object p6, p0, Lor/b;->f:Lns/m;

    iput-object p7, p0, Lor/b;->g:Lmd/f;

    iput-object p8, p0, Lor/b;->h:Lmd/f;

    iput-object p9, p0, Lor/b;->i:Lmd/f;

    iput-object p10, p0, Lor/b;->j:Lmd/f;

    iput-object p11, p0, Lor/b;->k:Lkq/f2;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lor/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lor/a;

    iget v1, v0, Lor/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lor/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lor/a;

    invoke-direct {v0, p0, p1}, Lor/a;-><init>(Lor/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lor/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lor/a;->x:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lor/a;->u:Lor/b;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lor/a;->u:Lor/b;

    const/4 p1, 0x1

    iput p1, v0, Lor/a;->x:I

    iget-object p1, p0, Lor/b;->a:Lns/k;

    invoke-virtual {p1, v0}, Lns/k;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardTabHost:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_2
    iget-object p1, v2, Lor/b;->b:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    iput-object v2, v0, Lor/a;->u:Lor/b;

    const/4 v3, 0x2

    iput v3, v0, Lor/a;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lor/b;->i:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    iput-object v2, v0, Lor/a;->u:Lor/b;

    const/4 p1, 0x3

    iput p1, v0, Lor/a;->x:I

    iget-object p1, v2, Lor/b;->k:Lkq/f2;

    invoke-virtual {p1, v0}, Lkq/f2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v0, v2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lor/b;->j:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    :cond_5
    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->RnMultiCardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_6
    iget-object p1, v2, Lor/b;->c:Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;

    iput-object v2, v0, Lor/a;->u:Lor/b;

    const/4 v3, 0x4

    iput v3, v0, Lor/a;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IGetMultiCardEnabledRegionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lor/b;->h:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->MultiCardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_8
    iget-object p1, v2, Lor/b;->d:Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card/api/data/usecase/IsDebitCardActivatedUseCase;->invoke()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v2, Lor/b;->g:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardHome:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_9
    iput-object v2, v0, Lor/a;->u:Lor/b;

    const/4 p1, 0x5

    iput p1, v0, Lor/a;->x:I

    iget-object p1, v2, Lor/b;->e:Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardTabHost:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_b
    iget-object p1, v2, Lor/b;->f:Lns/m;

    iput-object v2, v0, Lor/a;->u:Lor/b;

    const/4 v3, 0x6

    iput v3, v0, Lor/a;->x:I

    invoke-virtual {p1, v0}, Lns/m;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v0, v2

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardTabHost:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :cond_d
    iget-object p1, v0, Lor/b;->g:Lmd/f;

    invoke-interface {p1}, Lmd/f;->start()V

    sget-object p1, Lco/mona/android/feature/card/common/data/model/CardNav;->CardApplicationProgress:Lco/mona/android/feature/card/common/data/model/CardNav;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
