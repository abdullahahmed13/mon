.class public final Lth2/f1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic J1:I


# instance fields
.field public final A0:Lco/mona/android/nadex/data/NadexPreference;

.field public A1:I

.field public B1:I

.field public final C1:Lth2/w0;

.field public D1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final E1:Laf3/n;

.field public final F1:Lth2/q0;

.field public final G1:Lth2/h0;

.field public final H1:Lth2/q0;

.field public final I1:Lth2/q0;

.field public final a1:Lrb2/s;

.field public final b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

.field public final b1:Lag3/e1;

.field public final c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d0:Lbi2/e;

.field public d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

.field public final e0:Lqa2/k0;

.field public final f0:Lqa2/e0;

.field public final g0:Lrb2/g;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

.field public final i0:Lco/mona/android/core/i0;

.field public final j0:Lco/mona/android/updowns/api/usecase/i;

.field public final k0:Lrb2/n;

.field public final l0:Lmd/a;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

.field public final m1:Lkotlinx/coroutines/flow/r3;

.field public n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

.field public o1:Lag3/w1;

.field public p1:Lag3/f2;

.field public q1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

.field public r1:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/Flow;

.field public x1:Ljava/lang/String;

.field public y1:Z

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lbi2/e;Lqa2/k0;Lqa2/e0;Lrb2/g;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Lco/mona/android/core/i0;Lco/mona/android/updowns/api/usecase/i;Lrb2/n;Lmd/a;Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lco/mona/android/nadex/data/NadexPreference;Lrb2/s;)V
    .locals 1

    const-string v0, "StrikeOptionsClosePositionDialogViewModel"

    invoke-static {v0}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    iput-object p2, p0, Lth2/f1;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lth2/f1;->d0:Lbi2/e;

    iput-object p4, p0, Lth2/f1;->e0:Lqa2/k0;

    iput-object p5, p0, Lth2/f1;->f0:Lqa2/e0;

    iput-object p6, p0, Lth2/f1;->g0:Lrb2/g;

    iput-object p7, p0, Lth2/f1;->h0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    iput-object p8, p0, Lth2/f1;->i0:Lco/mona/android/core/i0;

    iput-object p9, p0, Lth2/f1;->j0:Lco/mona/android/updowns/api/usecase/i;

    iput-object p10, p0, Lth2/f1;->k0:Lrb2/n;

    iput-object p11, p0, Lth2/f1;->l0:Lmd/a;

    iput-object p12, p0, Lth2/f1;->m0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    iput-object p13, p0, Lth2/f1;->A0:Lco/mona/android/nadex/data/NadexPreference;

    iput-object p14, p0, Lth2/f1;->a1:Lrb2/s;

    iput-object v0, p0, Lth2/f1;->b1:Lag3/e1;

    new-instance p2, Lth2/z;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lth2/z;-><init>(Z)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lth2/f1;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {p3, p3, p2}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lth2/f1;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p4

    iput-object p4, p0, Lth2/f1;->o1:Lag3/w1;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lth2/f1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lth2/f1;->t1:Lkotlinx/coroutines/flow/e4;

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Lll2/s;

    const/4 p8, 0x5

    const/4 p9, 0x0

    const/4 p10, 0x1

    invoke-direct {p7, p8, p10, p9}, Lll2/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p4, p6, p7}, Lkotlinx/coroutines/flow/o0;->q(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/n3;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lth2/f1;->w1:Lkotlinx/coroutines/flow/Flow;

    const-string p4, ""

    iput-object p4, p0, Lth2/f1;->x1:Ljava/lang/String;

    iput p3, p0, Lth2/f1;->A1:I

    iput p3, p0, Lth2/f1;->B1:I

    sget-object p3, Lag3/y;->n0:Lag3/x;

    new-instance p4, Lth2/w0;

    invoke-direct {p4, p3, p0}, Lth2/w0;-><init>(Lag3/x;Lth2/f1;)V

    iput-object p4, p0, Lth2/f1;->C1:Lth2/w0;

    new-instance p3, Ltc0/u;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Ltc0/u;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lth2/f1;->E1:Laf3/n;

    new-instance p3, Lth2/q0;

    invoke-direct {p3, p0}, Lth2/q0;-><init>(Lth2/f1;)V

    iput-object p3, p0, Lth2/f1;->F1:Lth2/q0;

    new-instance p3, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lth2/y;

    invoke-direct {p2, p0, p9}, Lth2/y;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->isSimulation()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lth2/n0;

    invoke-direct {p2, p0, p9}, Lth2/n0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p9, p9, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    new-instance p1, Lth2/h0;

    invoke-direct {p1, p0}, Lth2/h0;-><init>(Lth2/f1;)V

    iput-object p1, p0, Lth2/f1;->G1:Lth2/h0;

    new-instance p1, Lth2/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lth2/q0;-><init>(Lth2/f1;I)V

    iput-object p1, p0, Lth2/f1;->H1:Lth2/q0;

    new-instance p1, Lth2/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lth2/q0;-><init>(Lth2/f1;I)V

    iput-object p1, p0, Lth2/f1;->I1:Lth2/q0;

    return-void
.end method

.method public static final A(Lth2/f1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v1, "position expired check timeout"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, p1, v1, v0, v2}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lth2/f1;->i1()V

    invoke-virtual {p0}, Lth2/f1;->h1()V

    iget-object v0, p0, Lth2/f1;->F1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lth2/f1;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lth2/a0;

    invoke-direct {v0, p1}, Lth2/a0;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    iget-object p0, p0, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final B(Lth2/f1;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-nez p3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    iget-object v0, p0, Lth2/f1;->i0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v6

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntityKt;->toClosePositionDialogEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Lco/mona/android/nadex/data/model/entity/PositionDetail;Ljava/lang/String;Ljava/util/Locale;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    move-result-object p1

    iput-object p1, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    iget-object p1, p0, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lth2/g0;

    instance-of p3, p2, Lth2/z;

    if-eqz p3, :cond_6

    iget-object p3, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {p3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result p3

    iget-object p4, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {p4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getMaximumOrderLimit()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_3
    iget-object p4, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {p4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result p4

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lth2/f1;->B1:I

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p4, p0, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p4, v0, p3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p3, p0, Lth2/f1;->z1:Z

    if-nez p3, :cond_5

    const/4 p3, 0x1

    iput-boolean p3, p0, Lth2/f1;->z1:Z

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lth2/g0;

    move-object v0, p2

    check-cast v0, Lth2/z;

    iget-boolean v2, v0, Lth2/z;->b:Z

    iget-object v3, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    iget v6, p0, Lth2/f1;->B1:I

    const/4 v1, 0x0

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v6

    invoke-static/range {v0 .. v8}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lth2/g0;

    move-object v0, p2

    check-cast v0, Lth2/z;

    iget-boolean v2, v0, Lth2/z;->b:Z

    iget-object v3, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    iget v7, p0, Lth2/f1;->B1:I

    const/4 v4, 0x0

    const/16 v8, 0x38

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_6
    :goto_1
    return-void
.end method

.method public static k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V
    .locals 15

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "FORCE EXIT"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    invoke-virtual {p0}, Lth2/f1;->i1()V

    invoke-virtual {p0}, Lth2/f1;->h1()V

    iget-object v3, p0, Lth2/f1;->F1:Lth2/q0;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v3, p0, Lth2/f1;->E1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lth2/c0;

    invoke-direct {v3, v0}, Lth2/c0;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v3, v0

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const/16 v13, 0xef0

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public static final z(Lth2/f1;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lth2/m0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lth2/m0;

    iget v1, v0, Lth2/m0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth2/m0;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lth2/m0;

    invoke-direct {v0, p0, p3}, Lth2/m0;-><init>(Lth2/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lth2/m0;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lth2/m0;->x:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lth2/m0;->u:Lth2/f1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lth2/f1;->n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz p3, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object p2, Lco/mona/android/strike_options/data/model/OrderType;->CLOSE:Lco/mona/android/strike_options/data/model/OrderType;

    invoke-virtual {p2}, Lco/mona/android/strike_options/data/model/OrderType;->getText()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lth2/f1;->y1:Z

    iput-object p0, v6, Lth2/m0;->u:Lth2/f1;

    iput v7, v6, Lth2/m0;->x:I

    iget-object v1, p0, Lth2/f1;->h0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;->getMaximum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_b

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    const-string v0, "derivs__no_quotes_available"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lth2/f1;->i1()V

    sget-object p1, Lth2/b0;->a:Lth2/b0;

    iget-object p0, p0, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_4
    const-string v0, "contract not found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    new-instance p3, Lco/mona/android/core/data/model/ApiException;

    if-nez p1, :cond_a

    new-instance p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p1}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    :cond_a
    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0, p2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p3, p2, v7, v0}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    iput-object p1, p0, Lth2/f1;->n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lth2/f1;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 2

    iget-object v0, p0, Lth2/f1;->H1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lth2/f1;->p1:Lag3/f2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final h1()V
    .locals 2

    iget-object v0, p0, Lth2/f1;->I1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lth2/f1;->o1:Lag3/w1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i1()V
    .locals 2

    invoke-virtual {p0}, Lth2/f1;->g1()V

    invoke-virtual {p0}, Lth2/f1;->h1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lth2/f1;->n1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    iget-object v1, p0, Lth2/f1;->m1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j1(ILjava/lang/String;Z)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v3, p1

    iput v3, v1, Lth2/f1;->A1:I

    iget-object v0, v1, Lth2/f1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lth2/f1;->q1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getQuantity()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_12

    iget-boolean v0, v1, Lth2/f1;->y1:Z

    iget-object v2, v1, Lth2/f1;->l0:Lmd/a;

    if-eqz v0, :cond_1

    sget-object v0, Llh2/a;->x:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_1
    sget-object v0, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    iget-object v5, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    const-string v5, "Yes"

    goto :goto_0

    :cond_4
    const-string v5, "No"

    :goto_0
    invoke-virtual {v1}, Lth2/f1;->l1()J

    move-result-wide v6

    iget-object v8, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v4

    :cond_6
    iget-object v9, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result v9

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    iget-object v10, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v4

    :cond_9
    iget-object v11, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCoinCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v4

    :cond_b
    iget-object v12, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v12, :cond_c

    invoke-virtual {v12, v3}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v4

    :cond_d
    iget-object v13, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v4

    :cond_f
    iget-object v14, v1, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getEffectiveExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    goto :goto_2

    :cond_10
    move-object v4, v14

    :cond_11
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v14

    invoke-virtual {v14}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v14

    const-string v1, "App Strikes Closure Confirmation Confirm Clicked"

    const-string v3, "contract_currency"

    move-wide/from16 v16, v6

    const-string v6, "position_direction"

    invoke-static {v1, v3, v0, v6, v5}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "contract_expire_at"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "strike_price"

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "number_of_contract"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "contract_count"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "average_entry_price"

    invoke-interface {v0, v1, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "current_contract_price"

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "unrealised_pnl_in_usd"

    invoke-interface {v0, v1, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "payment_method"

    const-string v3, "Fiat Wallet"

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "technology_fee"

    invoke-interface {v0, v1, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "close_order_created_at"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_3
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v0, Lth2/k0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lth2/k0;-><init>(Lth2/f1;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_12
    :goto_4
    return-void
.end method

.method public final l1()J
    .locals 2

    iget-object v0, p0, Lth2/f1;->q1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lth2/f1;->q1:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m1(I)V
    .locals 4

    iget-object v0, p0, Lth2/f1;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lth2/f1;->g1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lth2/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lth2/o0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getContractId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lth2/p0;

    invoke-direct {v3, p0, v2}, Lth2/p0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1, v0, p1, v3}, Lth2/f1;->p1(Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final n1(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lth2/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lth2/u0;-><init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lth2/f1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final o1(I)V
    .locals 14

    iget-boolean v0, p0, Lth2/f1;->y1:Z

    if-nez v0, :cond_10

    sget-object v0, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const-string v2, "Yes"

    goto :goto_0

    :cond_2
    const-string v2, "No"

    :goto_0
    invoke-virtual {p0}, Lth2/f1;->l1()J

    move-result-wide v3

    iget-object v5, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    iget-object v6, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result v6

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v1

    :cond_7
    iget-object v8, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCoinCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v1

    :cond_9
    iget-object v9, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v9, :cond_a

    invoke-virtual {v9, p1}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v1

    :cond_b
    iget-object v10, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v1

    :cond_d
    iget-object v11, p0, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getEffectiveExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    goto :goto_2

    :cond_e
    move-object v1, v11

    :cond_f
    :goto_2
    const-string v11, "App Strikes Position Closure Confirm Back Clicked"

    const-string v12, "contract_currency"

    const-string v13, "position_direction"

    invoke-static {v11, v12, v0, v13, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "contract_expire_at"

    invoke-interface {v0, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "strike_price"

    invoke-interface {v0, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "number_of_contract"

    invoke-interface {v0, v2, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "contract_count"

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "average_entry_price"

    invoke-interface {p1, v0, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "current_contract_price"

    invoke-interface {p1, v0, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "unrealised_pnl_in_usd"

    invoke-interface {p1, v0, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "payment_method"

    const-string v2, "Fiat Wallet"

    invoke-interface {p1, v0, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v0, "technology_fee"

    const-string v2, "exchange_fee"

    invoke-static {p1, v0, v10, v2, v1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, p0, Lth2/f1;->l0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_10
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    invoke-virtual {p0}, Lth2/f1;->i1()V

    iget-object v0, p0, Lth2/f1;->F1:Lth2/q0;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lth2/f1;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final p1(Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 9

    invoke-virtual {p0}, Lth2/f1;->g1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lth2/f1;->C1:Lth2/w0;

    iget-object v2, p0, Lth2/f1;->b1:Lag3/e1;

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lth2/y0;

    const/4 v6, 0x0

    move-object v8, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lth2/y0;-><init>(ILco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lth2/f1;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v8, Lth2/f1;->p1:Lag3/f2;

    return-void
.end method
