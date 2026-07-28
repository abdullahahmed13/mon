.class public final Lid0/y;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final A0:J

.field public static final synthetic a1:I


# instance fields
.field public final b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/w0;

.field public final c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t;

.field public final d0:Lqd0/b0;

.field public final e0:Lqd0/y;

.field public final f0:Lge0/v;

.field public final g0:Lqd0/v;

.field public final h0:Lya0/a;

.field public final i0:Lge0/r;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lid0/y;->A0:J

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/w0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t;Lqd0/b0;Lqd0/y;Lge0/v;Lqd0/v;Lya0/a;Lge0/r;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lid0/y;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/w0;

    move-object/from16 v1, p2

    iput-object v1, v0, Lid0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t;

    move-object/from16 v1, p3

    iput-object v1, v0, Lid0/y;->d0:Lqd0/b0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lid0/y;->e0:Lqd0/y;

    move-object/from16 v1, p5

    iput-object v1, v0, Lid0/y;->f0:Lge0/v;

    move-object/from16 v1, p6

    iput-object v1, v0, Lid0/y;->g0:Lqd0/v;

    move-object/from16 v1, p7

    iput-object v1, v0, Lid0/y;->h0:Lya0/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Lid0/y;->i0:Lge0/r;

    new-instance v1, Lpd0/z;

    sget-object v9, Lpd0/t;->h:Lpd0/t;

    new-instance v10, Lpd0/y;

    const-string v11, ""

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, Lpd0/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lpd0/z;-><init>(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;ZLpd0/u;ZLpd0/y;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lid0/y;->l0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lid0/y;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lid0/r;

    move-object/from16 v4, p9

    invoke-direct {v2, v4, v0, v3}, Lid0/r;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lid0/y;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lid0/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid0/t;

    iget v1, v0, Lid0/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid0/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid0/t;

    invoke-direct {v0, p0, p1}, Lid0/t;-><init>(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lid0/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lid0/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lid0/t;->u:Lid0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lid0/t;->u:Lid0/y;

    iput v3, v0, Lid0/t;->x:I

    iget-object p1, p0, Lid0/y;->b0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/w0;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/y0;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/y0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lpd0/z;

    sget-object v6, Lpd0/x;->n:Lpd0/x;

    const/4 v7, 0x0

    const/16 v9, 0x39f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lid0/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid0/u;

    iget v1, v0, Lid0/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid0/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid0/u;

    invoke-direct {v0, p0, p1}, Lid0/u;-><init>(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lid0/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lid0/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lid0/u;->u:Lid0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lid0/u;->u:Lid0/y;

    iput v3, v0, Lid0/u;->x:I

    iget-object p1, p0, Lid0/y;->d0:Lqd0/b0;

    iget-object p1, p1, Lqd0/b0;->a:Led0/c1;

    iget-object p1, p1, Led0/c1;->e:Landroid/content/SharedPreferences;

    const-string v0, "p_s_d_w_t_s"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lpd0/z;

    sget-object v6, Lpd0/x;->o:Lpd0/x;

    const/4 v7, 0x0

    const/16 v9, 0x3df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lid0/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lid0/s;

    iget v3, v2, Lid0/s;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lid0/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lid0/s;

    invoke-direct {v2, v0, v1}, Lid0/s;-><init>(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lid0/s;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lid0/s;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lid0/s;->u:Lid0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget v0, v2, Lid0/s;->v:I

    iget-object v4, v2, Lid0/s;->u:Lid0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd0/z;

    iget-object v4, v1, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-nez v4, :cond_b

    iget v4, v1, Lpd0/z;->e:I

    if-gtz v4, :cond_b

    iget-boolean v4, v1, Lpd0/z;->g:Z

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lpd0/z;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v0, Lid0/y;->l0:Lcg3/l;

    new-instance v8, Lpd0/r;

    invoke-direct {v8, v7}, Lpd0/r;-><init>(Z)V

    iput-object v0, v2, Lid0/s;->u:Lid0/y;

    iput v1, v2, Lid0/s;->v:I

    iput v7, v2, Lid0/s;->y:I

    invoke-interface {v4, v8, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v4, v0, Lid0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/t;

    iput-object v0, v2, Lid0/s;->u:Lid0/y;

    iput v6, v2, Lid0/s;->y:I

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/v;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lid0/y;->g1()V

    :cond_8
    iget-object v4, v0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpd0/z;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/16 v16, 0x3e7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v16}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v0, v0, Lid0/y;->l0:Lcg3/l;

    new-instance v1, Lpd0/r;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lpd0/r;-><init>(Z)V

    const/4 v4, 0x0

    iput-object v4, v2, Lid0/s;->u:Lid0/y;

    iput v5, v2, Lid0/s;->y:I

    invoke-interface {v0, v1, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final C(Lkb1/w0;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lid0/w;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lid0/w;-><init>(Lkb1/w0;Lid0/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lid0/y;->h0:Lya0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lce0/g0;

    const-string v2, "App Pay One Time Card Enter Amount Page Viewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "entry_channel"

    invoke-virtual {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object p1, v0, Lya0/a;->a:Ljava/lang/String;

    const-string v2, "merchant_name"

    invoke-virtual {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object p1, v0, Lya0/a;->b:Ljava/lang/String;

    const-string v2, "merchant_category"

    invoke-virtual {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    iget-object v0, v0, Lya0/a;->c:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd0/z;

    iget-object v0, v0, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lid0/y;->h0:Lya0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lce0/d0;

    const-string v2, "App Pay One Time Card Card Information Page Viewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lya0/a;->a:Ljava/lang/String;

    const-string v3, "merchant_name"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v2, v0, Lya0/a;->b:Ljava/lang/String;

    const-string v3, "merchant_category"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    iget-object v0, v0, Lya0/a;->c:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
