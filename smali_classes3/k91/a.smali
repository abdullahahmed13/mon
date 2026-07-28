.class public final synthetic Lk91/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, Lk91/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk91/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk91/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk91/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk91/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 2
    const/16 v0, 0x12

    iput v0, p0, Lk91/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk91/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk91/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk91/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk91/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lk91/a;->a:I

    iput-object p1, p0, Lk91/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk91/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk91/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk91/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lk91/a;->a:I

    iput-object p1, p0, Lk91/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk91/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk91/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk91/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function3;Lco/mona/android/onfido/api/data/OnfidoContent;)V
    .locals 1

    .line 5
    const/4 v0, 0x6

    iput v0, p0, Lk91/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk91/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk91/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk91/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk91/a;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lk91/a;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltw1/w0;

    invoke-virtual {v1}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ltx1/q;

    iget-object v2, p0, Lk91/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lk91/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lk91/a;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ltx1/q;-><init>(Ltw1/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lve1/t;

    iget-object v1, p0, Lk91/a;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lk91/a;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lk91/a;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    iget-object v4, p0, Lk91/a;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v3, v4, v1, v2}, Lve1/t;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x55eb4dcc

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/navigation/p;

    const/4 v0, 0x1

    iget-object v1, p0, Lk91/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object v1, p0, Lk91/a;->c:Ljava/lang/Object;

    check-cast v1, Lx7/i;

    iget-object v2, p0, Lk91/a;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/g0;

    iget-object v3, p0, Lk91/a;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3, p1, v0}, Lx7/i;->a(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    const/16 v0, 0x9

    const/16 v2, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, Lk91/a;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Landroidx/navigation/k0;

    new-instance v10, Lcf2/b;

    const-string v15, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v16, 0x1

    const/4 v11, 0x0

    iget-object v0, v1, Lk91/a;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroidx/navigation/m0;

    const-class v13, Llb1/l;

    const-string v14, "navigateToTnc"

    const/16 v17, 0xb

    move-object/from16 v12, v19

    invoke-direct/range {v10 .. v17}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Lxg1/f;

    const-class v20, Lcb1/f;

    const-string v21, "navigateToIntro"

    const/16 v18, 0x0

    const-string v22, "navigateToIntro(Landroidx/navigation/NavController;)V"

    const/16 v23, 0x1

    const/16 v24, 0x16

    invoke-direct/range {v17 .. v24}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v17

    new-instance v14, Lcf2/b;

    const-string v22, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-class v20, Ljb1/d;

    const-string v21, "navigateToLending"

    const/16 v24, 0xc

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v24}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lyu1/e0;

    const-class v20, Lkb1/w0;

    const-string v21, "navigateToResultScreen"

    const/16 v18, 0x1

    const-string v22, "navigateToResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V"

    const/16 v23, 0x1

    const/16 v24, 0x6

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v24}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v10

    new-instance v10, Lbb1/a;

    iget-object v0, v1, Lk91/a;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v11, v19

    invoke-direct/range {v10 .. v17}, Lbb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Ljava/lang/Object;Lkotlin/jvm/internal/FunctionReferenceImpl;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v25, v16

    const v0, -0x54f2de10

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v17, 0xfe

    const-string v10, "EquityInit"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v17, Lcf2/b;

    const-string v22, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-class v20, Llb1/l;

    const-string v21, "navigateToTnc"

    const/16 v24, 0xd

    invoke-direct/range {v17 .. v24}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v17

    new-instance v17, Lcf2/b;

    const-string v22, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-class v20, Ljb1/d;

    const-string v21, "navigateToLending"

    const/16 v24, 0xe

    invoke-direct/range {v17 .. v24}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v17

    new-instance v17, Lyu1/e0;

    const-class v20, Lkb1/w0;

    const-string v21, "navigateToResultScreen"

    const/16 v18, 0x1

    const-string v22, "navigateToResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V"

    const/16 v23, 0x1

    const/16 v24, 0x7

    invoke-direct/range {v17 .. v24}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v20, Lb20/a0;

    move-object/from16 v16, v25

    const/16 v25, 0x1

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v24, v16

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v25}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v20

    move-object/from16 v0, v24

    const v3, -0xb8f2fd7

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v17, 0xfe

    const-string v10, "intro"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v17, Lyu1/e0;

    const-class v20, Ljb1/d;

    const-string v21, "navigateToLending"

    const/16 v18, 0x1

    const-string v22, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v23, 0x1

    const/16 v24, 0x8

    invoke-direct/range {v17 .. v24}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v17

    new-instance v14, Lyu1/e0;

    const-class v20, Lkb1/w0;

    const-string v21, "navigateToResultScreen"

    const/16 v18, 0x1

    const-string v22, "navigateToResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V"

    const/16 v23, 0x1

    const/16 v24, 0x9

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v24}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v19

    new-instance v11, Ldb1/b;

    const/16 v2, 0x16

    invoke-direct {v11, v10, v0, v2}, Ldb1/b;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, Lz81/p;

    const/4 v2, 0x6

    invoke-direct {v15, v2}, Lz81/p;-><init>(I)V

    iget-object v2, v1, Lk91/a;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Llb1/l;->o(Landroidx/navigation/k0;Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v10

    new-instance v17, Lyu1/e0;

    const-class v20, Lkb1/w0;

    const-string v21, "navigateToResultScreen"

    const/16 v18, 0x1

    const-string v22, "navigateToResultScreen(Landroidx/navigation/NavController;Lco/mona/android/features/equity/api/data/response/EquityStatus;)V"

    const/16 v23, 0x1

    const/16 v24, 0x5

    invoke-direct/range {v17 .. v24}, Lyu1/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v17

    move-object/from16 v10, v19

    new-instance v2, Lz81/p;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lz81/p;-><init>(I)V

    invoke-static {v9, v10, v0, v2, v12}, Ljb1/d;->A(Landroidx/navigation/k0;Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v17, Lcf2/b;

    const-string v22, "navigateToTnc(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam;)V"

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-class v20, Llb1/l;

    const-string v21, "navigateToTnc"

    const/16 v24, 0x9

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v24}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v17

    new-instance v17, Lxg1/f;

    const-class v20, Lcb1/f;

    const-string v21, "navigateToIntro"

    const/16 v18, 0x0

    const-string v22, "navigateToIntro(Landroidx/navigation/NavController;)V"

    const/16 v23, 0x1

    const/16 v24, 0x15

    invoke-direct/range {v17 .. v24}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v17

    new-instance v17, Lcf2/b;

    const-string v22, "navigateToLending(Landroidx/navigation/NavController;Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam;)V"

    const/16 v23, 0x1

    const/16 v18, 0x0

    const-class v20, Ljb1/d;

    const-string v21, "navigateToLending"

    const/16 v24, 0xa

    invoke-direct/range {v17 .. v24}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v20, Lb90/g;

    iget-object v3, v1, Lk91/a;->d:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v26, 0x3

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v25, v16

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v26}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    const v2, -0x235604af

    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v17, 0xfe

    const-string v10, "result/{equity_status}"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lk91/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lk91/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lk91/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v8, p1

    check-cast v8, Landroidx/navigation/k0;

    sget-object v0, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    sget-object v0, Lzw1/f;->ProductLanding:Lzw1/f;

    invoke-virtual {v0}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ltx1/j0;

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-direct {v0, v2, v5}, Ltx1/j0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V

    const v6, -0x32fdfb0f    # -1.3633512E8f

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v0, v12

    const/4 v12, 0x0

    const/16 v16, 0xfe

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v6, Lzw1/f;->Staking:Lzw1/f;

    invoke-virtual {v6}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v6

    const-string v9, "/{pool_id}?is_from_stake_more={is_from_stake_more}&ira_account_type={ira_account_type}&is_upgrade_flow={is_upgrade_flow}&available_balance_to_upgrade={available_balance_to_upgrade}&upgrade_program_id={upgrade_program_id}"

    invoke-static {v6, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Landroidx/navigation/h;

    sget-object v17, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v14, 0x0

    if-nez v17, :cond_0

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object v12, v10

    goto :goto_0

    :cond_0
    move-object/from16 v12, v17

    :goto_0
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v10, "pool_id"

    invoke-direct {v6, v10, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v10, Landroidx/navigation/h;

    sget-object v18, Landroidx/navigation/w0;->BoolType:Landroidx/navigation/w0;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v18, :cond_1

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_1

    :cond_1
    move-object/from16 v12, v18

    :goto_1
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v12, "is_from_stake_more"

    invoke-direct {v10, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v12, Landroidx/navigation/h;

    const/4 v13, 0x0

    if-nez v17, :cond_2

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v13}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    :goto_2
    move-object v15, v10

    goto :goto_3

    :cond_2
    move-object/from16 v11, v17

    goto :goto_2

    :goto_3
    new-instance v10, Landroidx/navigation/n;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object v4, v12

    move v12, v0

    move-object/from16 v0, v16

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object v11, v10

    move v10, v12

    const-string v12, "ira_account_type"

    invoke-direct {v4, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    if-nez v18, :cond_3

    sget-object v14, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v14, v0}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v14

    :goto_4
    move-object v15, v11

    goto :goto_5

    :cond_3
    move-object/from16 v14, v18

    goto :goto_4

    :goto_5
    new-instance v11, Landroidx/navigation/n;

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object v3, v12

    move-object v12, v14

    move-object/from16 v7, v21

    move-object v14, v0

    move-object/from16 v0, v22

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v12, "is_upgrade_flow"

    invoke-direct {v7, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    if-nez v17, :cond_4

    sget-object v12, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v12, v0}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v12

    :goto_6
    move v13, v10

    goto :goto_7

    :cond_4
    move-object/from16 v12, v17

    goto :goto_6

    :goto_7
    new-instance v10, Landroidx/navigation/n;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v5, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v11, "available_balance_to_upgrade"

    invoke-direct {v5, v11, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v15, Landroidx/navigation/h;

    if-nez v17, :cond_5

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v13}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object v11, v10

    goto :goto_8

    :cond_5
    move-object/from16 v11, v17

    :goto_8
    new-instance v10, Landroidx/navigation/n;

    const/4 v14, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v24, v4

    move-object/from16 v4, v16

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string/jumbo v11, "upgrade_program_id"

    invoke-direct {v4, v11, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    move-object v15, v4

    move-object v14, v5

    move-object v10, v6

    move v4, v12

    move-object v5, v13

    move-object/from16 v11, v19

    move-object/from16 v12, v24

    move-object v13, v7

    filled-new-array/range {v10 .. v15}, [Landroidx/navigation/h;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Ltx1/t0;

    iget-object v7, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v11, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v11, Lqh/b;

    iget-object v12, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v12, Landroidx/navigation/m0;

    invoke-direct {v6, v2, v7, v11, v12}, Ltx1/t0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lqh/b;Landroidx/navigation/m0;)V

    const v11, -0x70697ba6

    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/16 v16, 0xfc

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lzw1/f;->ProgramDetail:Lzw1/f;

    invoke-virtual {v9}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/{program_id}?ira_account_id={ira_account_id}&ira_account_type={ira_account_type}&from_tabs={from_tabs}"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/navigation/h;

    const-string v14, ""

    if-nez v17, :cond_6

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_9

    :cond_6
    move-object/from16 v12, v17

    :goto_9
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v12, "program_id"

    invoke-direct {v10, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    if-nez v17, :cond_7

    sget-object v13, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v13, v5}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v13

    :goto_a
    move-object v15, v10

    goto :goto_b

    :cond_7
    move-object/from16 v13, v17

    goto :goto_a

    :goto_b
    new-instance v10, Landroidx/navigation/n;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 p1, v8

    move-object v8, v11

    move-object v1, v12

    move-object v11, v13

    move v12, v4

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v19

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v11, "ira_account_id"

    invoke-direct {v8, v11, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v10, Landroidx/navigation/h;

    if-nez v17, :cond_8

    sget-object v14, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v14, v13}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v14

    :goto_c
    move-object v15, v10

    goto :goto_d

    :cond_8
    move-object/from16 v14, v17

    goto :goto_c

    :goto_d
    new-instance v10, Landroidx/navigation/n;

    move-object/from16 v16, v11

    move-object v11, v14

    const/4 v14, 0x1

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v27, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v16

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object v11, v10

    move v10, v12

    invoke-direct {v9, v3, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v3, Landroidx/navigation/h;

    if-nez v18, :cond_9

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v0}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_e

    :cond_9
    move-object/from16 v12, v18

    :goto_e
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    move-object v14, v0

    move-object/from16 v0, v37

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v12, "from_tabs"

    invoke-direct {v3, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v4, v8, v9, v3}, [Landroidx/navigation/h;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ltx1/g0;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v6, v7, v8}, Ltx1/g0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;I)V

    const v8, -0x61813d87

    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0xfc

    move v8, v10

    move-object v10, v3

    move-object v3, v4

    move v4, v8

    move-object/from16 v8, p1

    move-object/from16 v9, v19

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lzw1/f;->Unstaking:Lzw1/f;

    invoke-virtual {v9}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/{program_id}?ira_account_id={ira_account_id}"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/navigation/h;

    if-nez v17, :cond_a

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v5}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_f

    :cond_a
    move-object/from16 v12, v17

    :goto_f
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v10, v1, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    if-nez v17, :cond_b

    sget-object v12, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v12, v0}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v12

    :goto_10
    move-object v13, v10

    goto :goto_11

    :cond_b
    move-object/from16 v12, v17

    goto :goto_10

    :goto_11
    new-instance v10, Landroidx/navigation/n;

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v37, v13

    move-object v13, v0

    move-object/from16 v0, v37

    move-object/from16 v37, v12

    move v12, v4

    move-object v4, v11

    move-object/from16 v11, v37

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object v11, v10

    move v10, v12

    move-object/from16 v12, v27

    invoke-direct {v4, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v0, v4}, [Landroidx/navigation/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, La20/v0;

    const/16 v11, 0x13

    invoke-direct {v4, v2, v6, v11}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, -0x5298ff68

    invoke-static {v11, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfc

    move/from16 v37, v10

    move-object v10, v0

    move/from16 v0, v37

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v4, Lzw1/f;->WrapIntro:Lzw1/f;

    invoke-virtual {v4}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v4

    const-string v9, "/{from_currency}"

    invoke-static {v4, v9}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Landroidx/navigation/h;

    if-nez v17, :cond_c

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v5}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object v12, v10

    goto :goto_12

    :cond_c
    move-object/from16 v12, v17

    :goto_12
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v10, "from_currency"

    invoke-direct {v4, v10, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ltx1/g0;

    const/4 v12, 0x1

    invoke-direct {v11, v2, v7, v6, v12}, Ltx1/g0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;I)V

    const v12, -0x43b0c149

    invoke-static {v12, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfc

    move-object/from16 v37, v10

    move-object v10, v4

    move-object/from16 v4, v37

    invoke-static/range {v8 .. v16}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lzw1/f;->UnwrapSubmit:Lzw1/f;

    invoke-virtual {v9}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "/{to_currency}/{is_convert}"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/navigation/h;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_d

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v5}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_13

    :cond_d
    move-object/from16 v12, v17

    :goto_13
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string/jumbo v12, "to_currency"

    invoke-direct {v10, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v18, :cond_e

    sget-object v13, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v13, v3}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v18

    :cond_e
    move-object v13, v11

    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v0, v14

    move-object v14, v3

    move-object v3, v12

    move-object/from16 v12, v18

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v12, "is_convert"

    invoke-direct {v0, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v10, v0}, [Landroidx/navigation/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ltx1/j0;

    const/4 v12, 0x1

    invoke-direct {v10, v2, v12}, Ltx1/j0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V

    const v11, -0x34c8832a

    const/4 v12, 0x1

    invoke-static {v11, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v13, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object v15, v13

    const/16 v13, 0xfc

    move-object/from16 v37, v7

    move-object v7, v0

    move-object/from16 v0, v37

    invoke-static/range {v5 .. v13}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v8, v5

    sget-object v5, Lzw1/f;->Wrap:Lzw1/f;

    invoke-virtual {v5}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/{from_currency}/{to_currency}/{liquid_staking_encoded_tnc_url}"

    invoke-static {v5, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroidx/navigation/h;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_f

    sget-object v9, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v9, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v9

    move-object v12, v9

    goto :goto_14

    :cond_f
    move-object/from16 v12, v17

    :goto_14
    new-instance v11, Landroidx/navigation/n;

    move-object v13, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v9, v13

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v7, v4, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v10, Landroidx/navigation/h;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_10

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_15

    :cond_10
    move-object/from16 v12, v17

    :goto_15
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v10, v3, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v11, Landroidx/navigation/h;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_11

    sget-object v12, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v12, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v12

    :goto_16
    move-object v13, v11

    goto :goto_17

    :cond_11
    move-object/from16 v12, v17

    goto :goto_16

    :goto_17
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 p1, v5

    move-object/from16 v5, v19

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v15, "liquid_staking_encoded_tnc_url"

    invoke-direct {v5, v15, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v7, v10, v5}, [Landroidx/navigation/h;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ltx1/g0;

    const/4 v10, 0x2

    invoke-direct {v5, v2, v0, v9, v10}, Ltx1/g0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;I)V

    const v10, -0x25e0450b

    const/4 v12, 0x1

    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0xfc

    move-object/from16 v28, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v28

    move-object/from16 v28, v16

    invoke-static/range {v5 .. v13}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v8, v5

    sget-object v5, Lzw1/f;->Unwrap:Lzw1/f;

    invoke-virtual {v5}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/navigation/h;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_12

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object v12, v7

    goto :goto_18

    :cond_12
    move-object/from16 v12, v17

    :goto_18
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v6, v4, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v9, Landroidx/navigation/h;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_13

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object v12, v10

    goto :goto_19

    :cond_13
    move-object/from16 v12, v17

    :goto_19
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v9, v3, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v10, Landroidx/navigation/h;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_14

    sget-object v11, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v11, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v11

    move-object v12, v11

    goto :goto_1a

    :cond_14
    move-object/from16 v12, v17

    :goto_1a
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v10, v7, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v6, v9, v10}, [Landroidx/navigation/h;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ltx1/g0;

    move-object/from16 v13, v28

    const/4 v9, 0x3

    invoke-direct {v7, v2, v0, v13, v9}, Ltx1/g0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Landroidx/navigation/m0;I)V

    const v9, -0x16f806ec

    const/4 v15, 0x1

    invoke-static {v9, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v12, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const/16 v12, 0xfc

    move-object/from16 v29, v16

    invoke-static/range {v4 .. v12}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v8, v4

    sget-object v4, Lzw1/f;->WrapSubmit:Lzw1/f;

    invoke-virtual {v4}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/{to_currency}/{from_currency}?program_id={program_id}&est_receive_in={est_receive_in}"

    invoke-static {v4, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroidx/navigation/h;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v13

    const/4 v13, 0x0

    if-nez v17, :cond_15

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v13}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object v11, v7

    goto :goto_1b

    :cond_15
    move-object/from16 v11, v17

    :goto_1b
    new-instance v10, Landroidx/navigation/n;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move v12, v15

    const/4 v15, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move/from16 v18, v12

    invoke-direct {v4, v1, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v1, Landroidx/navigation/h;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_16

    sget-object v9, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v9, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v9

    move-object v12, v9

    goto :goto_1c

    :cond_16
    move-object/from16 v12, v17

    :goto_1c
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    invoke-direct {v1, v3, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v3, Landroidx/navigation/h;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v17, :cond_17

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v14}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v7

    move-object v12, v7

    goto :goto_1d

    :cond_17
    move-object/from16 v12, v17

    :goto_1d
    new-instance v11, Landroidx/navigation/n;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v12, v29

    invoke-direct {v3, v12, v11}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    new-instance v7, Landroidx/navigation/h;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v13, 0x0

    if-nez v17, :cond_18

    sget-object v9, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v9, v13}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v17

    :cond_18
    move-object/from16 v11, v17

    new-instance v10, Landroidx/navigation/n;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, v18

    invoke-direct/range {v10 .. v15}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move v15, v12

    const-string v9, "est_receive_in"

    invoke-direct {v7, v9, v10}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    filled-new-array {v4, v1, v3, v7}, [Landroidx/navigation/h;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ltx1/g0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v6, v0, v4}, Ltx1/g0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;I)V

    const v0, -0x80fc8cd

    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/16 v12, 0xfc

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v8, v4

    sget-object v0, Lzw1/f;->CardCROUnstaking:Lzw1/f;

    invoke-virtual {v0}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ltx1/j0;

    const/4 v10, 0x2

    invoke-direct {v0, v2, v10}, Ltx1/j0;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;I)V

    const v1, 0x6d87552

    invoke-static {v1, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v8, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/text/KeyboardActionScope;

    move-object/from16 v1, p0

    iget-object v0, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_19
    iget-object v0, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v8, v12, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;

    iget-object v2, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnSearchClick;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/text/KeyboardActionScope;

    iget-object v0, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_1a
    iget-object v0, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v8, v12, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    iget-object v0, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getSearchKey()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lk91/a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqy2/d;

    iget-object v0, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v4, Lw3/f;

    move-object/from16 v5, p1

    check-cast v5, Lw3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqy2/d;->d:Lw3/f;

    const-string v8, ""

    invoke-static {v5, v7, v8}, Lcom/google/firebase/datastorage/JavaDataStorageKt;->getOrDefault(Lw3/h;Lw3/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v2, v5, v0}, Lqy2/d;->c(Lw3/b;Ljava/lang/String;)Lw3/f;

    move-result-object v7

    if-nez v7, :cond_1b

    goto/16 :goto_23

    :cond_1b
    iget-object v7, v7, Lw3/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_23

    :cond_1c
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v5, v0}, Lqy2/d;->d(Lw3/b;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v7}, Lcom/google/firebase/datastorage/JavaDataStorageKt;->getOrDefault(Lw3/h;Lw3/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_23

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1d
    sget-object v3, Lqy2/d;->c:Lw3/f;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v3, v9}, Lcom/google/firebase/datastorage/JavaDataStorageKt;->getOrDefault(Lw3/h;Lw3/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    const-wide/16 v15, 0x1e

    cmp-long v13, v13, v15

    if-nez v13, :cond_22

    monitor-enter v2

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v3, v7}, Lcom/google/firebase/datastorage/JavaDataStorageKt;->getOrDefault(Lw3/h;Lw3/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v3, ""

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Lw3/b;->a()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v6

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/util/Set;

    if-eqz v15, :cond_20

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    if-eqz v13, :cond_1e

    invoke-virtual {v13, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v12

    if-lez v12, :cond_1f

    goto :goto_20

    :catchall_1
    move-exception v0

    goto :goto_21

    :cond_1e
    :goto_20
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3/f;

    iget-object v3, v3, Lw3/f;->a:Ljava/lang/String;

    move-object v13, v11

    move-object v9, v15

    :cond_1f
    move-wide/from16 v11, v18

    goto :goto_1f

    :cond_20
    move-wide/from16 v18, v11

    move-wide/from16 v11, v18

    goto :goto_1e

    :cond_21
    move-wide/from16 v18, v11

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v9, Lw3/f;

    invoke-direct {v9, v3}, Lw3/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v10}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    sget-object v3, Lqy2/d;->c:Lw3/f;

    sub-long v9, v7, v18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_22

    :goto_21
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_22
    move-wide/from16 v18, v11

    :goto_22
    new-instance v2, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v5, v4, v3}, Lcom/google/firebase/datastorage/JavaDataStorageKt;->getOrDefault(Lw3/h;Lw3/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long v9, v9, v18

    invoke-virtual {v5, v4, v2}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    sget-object v2, Lqy2/d;->c:Lw3/f;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    sget-object v2, Lqy2/d;->d:Lw3/f;

    invoke-virtual {v5, v2, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    :goto_23
    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv0/j;

    iget-object v4, v2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v4

    iget-object v5, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_25

    :cond_23
    move-object v5, v6

    :goto_25
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v7, -0x1

    if-nez v5, :cond_24

    move v5, v7

    goto :goto_26

    :cond_24
    sget-object v8, Lqv0/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_26
    iget-object v8, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v8, Lqv0/h;

    iget-object v10, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;

    if-eq v5, v7, :cond_25

    const/4 v12, 0x1

    if-eq v5, v12, :cond_27

    const/4 v7, 0x2

    if-ne v5, v7, :cond_26

    :cond_25
    const/4 v15, 0x0

    goto/16 :goto_2f

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->isInsufficientBalance()Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_30

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getReachContributeLimit()Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_28

    const/4 v11, 0x3

    invoke-static {v5, v6, v11}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_28
    move-object v5, v6

    :goto_27
    if-nez v5, :cond_29

    const-string v5, ""

    :cond_29
    move-object/from16 v24, v5

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;

    const/16 v31, 0x7e

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    goto :goto_28

    :cond_2a
    const/4 v15, 0x0

    new-instance v5, Lqb/f;

    const/16 v11, 0x18

    invoke-direct {v5, v8, v7, v11}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getButtonContributeText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x1

    const/16 v30, 0xc

    const/16 v31, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v31}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v24

    :goto_28
    new-instance v25, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v26, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getLabelIraCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x6

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    invoke-direct/range {v26 .. v32}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v8, Lqv0/h;->a:Leg1/f;

    check-cast v8, Lfm1/d;

    invoke-virtual {v8, v12}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    sget-object v12, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v12, v8, Lkotlin/Result$Failure;

    if-eqz v12, :cond_2b

    move-object v8, v6

    :cond_2b
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_29

    :cond_2c
    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getIcon()I

    move-result v8

    :goto_29
    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct {v11, v8, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IF)V

    sget-object v29, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;->getLabelIraCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    instance-of v7, v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    if-eqz v7, :cond_2d

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    goto :goto_2a

    :cond_2d
    move-object v7, v6

    :goto_2a
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-nez v7, :cond_2e

    goto :goto_2c

    :cond_2e
    :goto_2b
    move-object/from16 v33, v7

    goto :goto_2d

    :cond_2f
    :goto_2c
    new-instance v7, Lqv/e;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, Lqv/e;-><init>(I)V

    goto :goto_2b

    :goto_2d
    const/16 v35, 0x140

    const/16 v36, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v5

    move-object/from16 v27, v11

    invoke-direct/range {v25 .. v36}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2e

    :cond_30
    const/4 v15, 0x0

    if-nez v7, :cond_31

    invoke-virtual {v8, v2, v10}, Lqv0/h;->e(Lkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-result-object v25

    :goto_2e
    move-object/from16 v10, v25

    goto :goto_30

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_2f
    invoke-virtual {v8, v2, v10}, Lqv0/h;->e(Lkv0/j;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/row/security_cash/TradePaymentMethodSelectionListingSecurityCashLocalizationMapper;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-result-object v25

    goto :goto_2e

    :goto_30
    iget-object v2, v2, Lkv0/j;->c:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    if-eqz v2, :cond_33

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->isInsufficientBalance()Z

    move-result v5

    if-nez v5, :cond_32

    goto :goto_31

    :cond_32
    move-object v2, v6

    :goto_31
    if-eqz v2, :cond_33

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;->NoneSwipe:Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lqi1/k;

    const/16 v11, 0x1b

    invoke-direct {v8, v11}, Lqi1/k;-><init>(I)V

    invoke-direct {v5, v2, v7, v4, v8}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;-><init>(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState$Status;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v5

    goto :goto_32

    :cond_33
    move-object v11, v6

    :goto_32
    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingRowUiState;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeableUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_34
    return-object v3

    :pswitch_8
    move-object/from16 v25, p1

    check-cast v25, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Lfe0/q;

    iget-object v2, v2, Lfe0/q;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v3, Lpa0/a0;

    const-string/jumbo v4, "totp_required"

    const-string v5, "phone_required"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_35

    :sswitch_0
    const-string v2, "phone_otp_required"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_33

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_35

    :sswitch_2
    const-string/jumbo v2, "totp_setup_required"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_35

    :cond_35
    iget-object v0, v3, Lpa0/a0;->a:Lcg3/l;

    new-instance v2, Lpa0/t;

    iget-object v3, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lpa0/t;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :sswitch_3
    const-string/jumbo v2, "unsupported_feature"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_35

    :cond_36
    const/16 v32, 0x0

    const/16 v33, 0x0

    iget-object v0, v1, Lk91/a;->e:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lco/mona/android/core/data/ErrorHandler;

    const-string v26, "handlePaymentLink"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3f8

    const/16 v35, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v23 .. v35}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_35

    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_35

    :cond_37
    :goto_33
    iget-object v2, v3, Lpa0/a0;->a:Lcg3/l;

    new-instance v3, Lpa0/u;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object v0, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_34

    :cond_38
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA:Lco/mona/android/feature_passcode/model/VerificationType;

    goto :goto_34

    :cond_39
    sget-object v0, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    :goto_34
    invoke-direct {v3, v0}, Lpa0/u;-><init>(Lco/mona/android/feature_passcode/model/VerificationType;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;->getTabs()Ltf3/b;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState$Tab;->getTab()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    move-result-object v2

    iget-object v3, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lox/r;

    iget-object v3, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {v2, v3, v0, v6}, Lox/r;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    iget-object v0, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x3

    invoke-static {v0, v6, v6, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->getOnVisible()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    iget-object v3, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v4, Lh/l;

    iget-object v5, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v2, v5, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, La91/s;

    invoke-direct {v3, v2, v0}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_b
    move-object/from16 v4, p1

    check-cast v4, Landroidx/navigation/k0;

    new-instance v5, Llp0/e6;

    const-class v8, Loc2/c;

    const-string v9, "navigateToCountrySelection"

    const/4 v6, 0x1

    iget-object v0, v1, Lk91/a;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroidx/navigation/m0;

    const-string v10, "navigateToCountrySelection(Landroidx/navigation/NavController;Lco/mona/android/onfido/impl/ui/kyc/country_selection/OnfidoCountrySelectionParam;)V"

    const/4 v11, 0x1

    const/16 v12, 0xa

    invoke-direct/range {v5 .. v12}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v7

    new-instance v2, Lpc2/h;

    iget-object v3, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v6, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/onfido/api/data/OnfidoContent;

    invoke-direct {v2, v7, v5, v3, v6}, Lpc2/h;-><init>(Lco/mona/android/onfido/api/data/OnfidoContent;Llp0/e6;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x530eb8a1

    const/4 v12, 0x1

    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v12, 0xfe

    const-string v5, "document_selection"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v10, Lcf2/b;

    const-string v15, "navigateUp()Z"

    const/16 v16, 0x8

    const/4 v11, 0x0

    const-class v13, Landroidx/navigation/m0;

    const-string v14, "navigateUp"

    const/16 v17, 0x5

    move-object v12, v0

    invoke-direct/range {v10 .. v17}, Lcf2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Loc2/b;

    invoke-direct {v2, v10, v0}, Loc2/b;-><init>(Lcf2/b;Landroidx/navigation/v;)V

    const v0, -0x25473315

    const/4 v12, 0x1

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v5, "country_selection/{param}"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/google/accompanist/navigation/material/NavGraphBuilderKt;->bottomSheet$default(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    iget-object v3, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v3, Ln71/i;

    iget-object v3, v3, Ln71/i;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_3b

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    const/16 v22, 0x1

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ln71/g;

    invoke-direct {v3, v0, v2, v6}, Ln71/g;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    iget-object v0, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x3

    invoke-static {v0, v6, v6, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lw4/j;

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewMarketOrderUiState;->getLaunchReviewJob()Lkotlin/jvm/functions/Function4;

    move-result-object v2

    iget-object v3, v0, Lw4/j;->a:Landroidx/lifecycle/Lifecycle;

    invoke-static {v3}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/p0;

    move-result-object v3

    iget-object v4, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v4, Lh/l;

    iget-object v5, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v5, Lh/l;

    iget-object v6, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-interface {v2, v3, v6, v4, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, Lkr0/b;

    const/4 v12, 0x1

    invoke-direct {v3, v0, v2, v12}, Lkr0/b;-><init>(Lw4/j;Lkotlinx/coroutines/Job;I)V

    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo;

    instance-of v2, v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v2, :cond_3c

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    :cond_3c
    move-object v9, v6

    if-nez v9, :cond_3d

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_36

    :cond_3d
    new-instance v0, Lku0/m;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Lku0/m;-><init>(I)V

    new-instance v2, Lcom/google/android/material/button/d;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->getFiatWallets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v0, v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v7, Landroidx/compose/foundation/text/i1;

    iget-object v2, v1, Lk91/a;->d:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    iget-object v2, v1, Lk91/a;->e:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lku0/r;

    iget-object v2, v1, Lk91/a;->c:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    const/16 v13, 0xd

    invoke-direct/range {v7 .. v13}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v0, v7}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    :goto_36
    return-object v0

    :pswitch_f
    move v15, v5

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Lkp1/z2;

    iget-object v3, v2, Lkp1/z2;->h:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    sget-object v4, Lkp1/x2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v12, 0x1

    if-eq v3, v12, :cond_3f

    const/4 v10, 0x2

    if-eq v3, v10, :cond_42

    const/4 v9, 0x3

    if-ne v3, v9, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_37

    :cond_3e
    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_40

    :cond_3f
    :goto_37
    const/4 v5, 0x1

    goto :goto_39

    :cond_40
    move v5, v15

    goto :goto_39

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_42
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v3, Lqp1/a;->a:[I

    iget-object v4, v2, Lkp1/z2;->i:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v12, 0x1

    if-ne v3, v12, :cond_43

    const-string v3, "^(0|[1-9]\\d*)?$"

    invoke-static {v3, v0}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_38

    :cond_43
    const/4 v3, 0x1

    :goto_38
    if-eqz v3, :cond_40

    goto :goto_37

    :goto_39
    if-eqz v5, :cond_44

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    iget-object v3, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lip1/w;

    iget-object v4, v2, Lkp1/z2;->a:Ljava/lang/String;

    iget-object v2, v2, Lkp1/z2;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0}, Lip1/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/time/LocalDate;

    if-eqz v0, :cond_45

    iget-object v2, v1, Lk91/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3a

    :cond_45
    move-object v2, v6

    :goto_3a
    if-nez v2, :cond_46

    const-string v2, ""

    :cond_46
    iget-object v3, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v2, Lkp1/k1;

    iget-object v3, v2, Lkp1/k1;->a:Ljava/lang/String;

    if-eqz v0, :cond_47

    new-instance v6, Lkotlinx/datetime/o;

    invoke-virtual {v0}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {v0}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v5

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v4, v5, v0}, Lkotlinx/datetime/o;-><init>(III)V

    :cond_47
    new-instance v0, Lip1/n;

    iget-object v2, v2, Lkp1/k1;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v6}, Lip1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/o;)V

    iget-object v2, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v3, p1

    check-cast v3, Landroidx/navigation/k0;

    new-instance v4, La20/v0;

    iget-object v5, v1, Lk91/a;->b:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletActivity;

    iget-object v5, v1, Lk91/a;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/State;

    invoke-direct {v4, v11, v5, v2}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x71e70fc0

    const/4 v12, 0x1

    invoke-static {v2, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    const-string v3, "WALLET"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lai2/f;

    iget-object v4, v1, Lk91/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lk91/a;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/navigation/m0;

    invoke-direct {v3, v11, v4, v5, v0}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1d0aade9

    const/4 v12, 0x1

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const-string v3, "HISTORY"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50e17f59 -> :sswitch_4
        -0x27fec114 -> :sswitch_3
        -0x16e4f1d7 -> :sswitch_2
        0x557e5b50 -> :sswitch_1
        0x6a3b7d64 -> :sswitch_0
    .end sparse-switch
.end method
