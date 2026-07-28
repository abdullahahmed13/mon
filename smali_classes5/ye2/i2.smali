.class public final Lye2/i2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic v1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Ltj/a;

.field public final f0:Lrg/d;

.field public final g0:Lpg2/g;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Ltj/b;

.field public final i0:Leg1/i;

.field public final j0:Lzf2/f;

.field public final k0:Laf3/n;

.field public final l0:Lek/a;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lcg3/l;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/account/closure/AccountClosureViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrg/d;Lpg2/g;Ltj/b;Leg1/i;Lzf2/f;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lye2/i2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lye2/i2;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p3

    iput-object v1, v0, Lye2/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lye2/i2;->e0:Ltj/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lye2/i2;->f0:Lrg/d;

    move-object/from16 v1, p7

    iput-object v1, v0, Lye2/i2;->g0:Lpg2/g;

    move-object/from16 v1, p8

    iput-object v1, v0, Lye2/i2;->h0:Ltj/b;

    move-object/from16 v1, p9

    iput-object v1, v0, Lye2/i2;->i0:Leg1/i;

    move-object/from16 v1, p10

    iput-object v1, v0, Lye2/i2;->j0:Lzf2/f;

    new-instance v1, Lye2/f1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lye2/f1;-><init>(Lye2/i2;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->k0:Laf3/n;

    new-instance v2, Lek/a;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lek/a;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lye2/i2;->l0:Lek/a;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->m0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->A0:Lkotlinx/coroutines/flow/i;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lye2/i2;->b1:Lkotlinx/coroutines/flow/e4;

    const-string v4, ""

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lye2/i2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ly20/c;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Ly20/c;-><init>(I)V

    move-object/from16 v7, p5

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v9, Lye2/j0;

    invoke-direct {v9}, Lye2/j0;-><init>()V

    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lye2/i2;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lye2/i2;->m1:Lkotlinx/coroutines/flow/e4;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lye2/i2;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lye2/i2;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lye2/z1;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v13, v9, v6, v12, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lye2/a2;

    invoke-direct {v9, v0, v2}, Lye2/a2;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v10, v7, v6, v9}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v9

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v12, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v22}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;-><init>(ILjava/util/List;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$Translation;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState$OtherReasonInputState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10, v8, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    iput-object v9, v0, Lye2/i2;->p1:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lye2/i1;

    invoke-direct {v9, v0, v2}, Lye2/i1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f

    const/16 v18, 0x0

    move-object/from16 p1, v7

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    move-object/from16 p6, v16

    move/from16 p9, v17

    move-object/from16 p10, v18

    invoke-direct/range {p1 .. p10}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState;-><init>(ZLjava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ConfirmationState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v6, v8, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->q1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lye2/h2;

    invoke-direct {v1, v0, v2}, Lye2/h2;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v11, v4, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$UnableProceedState$None;

    invoke-static {v1, v3, v8, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->r1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lye2/q1;

    invoke-direct {v1, v0, v2}, Lye2/q1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v5, v4, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DialogState$Dismiss;

    invoke-static {v2, v1, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lye2/f2;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v0, v2}, Lye2/f2;-><init>(Lkotlinx/coroutines/flow/m3;Lye2/i2;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object/from16 p1, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p1 .. p8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$InfoState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->t1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lye2/f2;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v0, v2}, Lye2/f2;-><init>(Lkotlinx/coroutines/flow/m3;Lye2/i2;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    invoke-direct/range {p1 .. p8}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$DetailState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v8, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lye2/i2;->u1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lye2/i2;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lye2/b2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lye2/b2;

    iget v1, v0, Lye2/b2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lye2/b2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lye2/b2;

    invoke-direct {v0, p0, p3}, Lye2/b2;-><init>(Lye2/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lye2/b2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye2/b2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Collection;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lee/w1;->stringFlowWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput v3, v0, Lye2/b2;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    return-object p3
.end method

.method public static final B(Lye2/i2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2, p0, p1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public static final C(Lye2/i2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lye2/i2;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->RECEIVE_TOO_MANY_EMAILS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "reason"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "too_many_emails"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->ISSUES_WITH_MY_ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "account_issues"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SECURITY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "security_concerns"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->PRIVACY_CONCERNS:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "privacy_concerns"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_INTEREST_IN_TRADING_CRYPTO:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "not_interested_in_crypto"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->NO_LONGER_WANT_TO_USE_THIS_PLATFORM:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "prefer_other_platforms"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->SOMETHING_ELSE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureReasonType;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "something_else"

    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p0, "App Account Closure Reason Pop Up Viewed"

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final z(Lye2/i2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lye2/j1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lye2/j1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
