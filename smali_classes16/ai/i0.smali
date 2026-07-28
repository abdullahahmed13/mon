.class public final Lai/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Ljg3/f;

.field public final d:Laf3/n;

.field public final e:Laf3/n;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Lcg3/l;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lcg3/l;

.field public final n:Lkotlinx/coroutines/flow/Flow;

.field public final o:Lkotlinx/coroutines/flow/Flow;

.field public final p:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/design/ui/numberPad/usecase/CdcNumberPadUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/numberPad/usecase/CdcNumberPadUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lzi/a;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljg3/f;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lai/i0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v0, Lai/i0;->b:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v8, p4

    iput-object v8, v0, Lai/i0;->c:Ljg3/f;

    new-instance v8, Lab0/d;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lab0/d;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lai/i0;->d:Laf3/n;

    new-instance v8, Lai/a;

    invoke-direct {v8, v7}, Lai/a;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lai/i0;->e:Laf3/n;

    new-instance v8, Lai/b;

    invoke-direct {v8, v0, v7}, Lai/b;-><init>(Lai/i0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lai/a;

    invoke-direct {v9, v6}, Lai/a;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lai/i0;->f:Laf3/n;

    new-instance v10, Lai/b;

    invoke-direct {v10, v0, v6}, Lai/b;-><init>(Lai/i0;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lai/i0;->g:Laf3/n;

    new-instance v10, Lai/b;

    invoke-direct {v10, v0, v4}, Lai/b;-><init>(Lai/i0;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Lai/i0;->h:Laf3/n;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v6, v7, v10, v11}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Lai/i0;->i:Lkotlinx/coroutines/flow/r3;

    const/4 v11, 0x7

    invoke-static {v7, v10, v10, v11}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v12

    iput-object v12, v0, Lai/i0;->j:Lcg3/l;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v12

    sget-object v13, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v12, v1, v13, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    iput-object v12, v0, Lai/i0;->k:Lkotlinx/coroutines/flow/l3;

    new-instance v12, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$BaseOnDecimalSeparatorStatus;

    invoke-direct {v12, v6}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorVisibility$BaseOnDecimalSeparatorStatus;-><init>(Z)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lai/i0;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7, v10, v10, v11}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v11

    iput-object v11, v0, Lai/i0;->m:Lcg3/l;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v11

    sget-object v14, Lai/c;->Release:Lai/c;

    new-instance v15, La22/b1;

    invoke-direct {v15, v3, v3, v10}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v15, v11}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object v11

    new-instance v14, Lai/z;

    invoke-direct {v14, v11, v7}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance v11, La22/f1;

    invoke-direct {v11, v10, v0, v2}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v14, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    new-instance v14, Lai/i;

    invoke-direct {v14, v4, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v11, v14}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v11, v0, Lai/i0;->n:Lkotlinx/coroutines/flow/Flow;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    new-instance v7, Lai/s;

    invoke-direct {v7, v3, v6, v10}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    new-instance v2, Lai/s;

    invoke-direct {v2, v3, v4, v10}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v2, v1, v13, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lzi/a;->getDecimalSeparatorFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v15, Lai/x;

    move/from16 v16, v6

    const/4 v6, 0x4

    invoke-direct {v15, v6, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12, v3, v15}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, Lai/b0;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-array v7, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v6, v7, v9

    aput-object v8, v7, v16

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v6, v0, Lai/i0;->o:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v0}, Lai/i0;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lzi/a;->getDecimalSeparatorFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    new-instance v9, Lab0/q;

    move/from16 v12, v16

    const/4 v15, 0x4

    invoke-direct {v9, v15, v12, v10}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    new-array v7, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v9, 0x0

    aput-object v3, v7, v9

    aput-object v6, v7, v12

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lzi/a;->getDecimalSeparatorFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    new-instance v7, Lai/r;

    invoke-direct {v7, v0, v10}, Lai/r;-><init>(Lai/i0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v5, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v6, Lai/e0;

    invoke-direct {v6, v5, v0, v9}, Lai/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Lai/i0;I)V

    invoke-static {v6, v1, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Lai/e0;

    const/4 v12, 0x1

    invoke-direct {v7, v5, v0, v12}, Lai/e0;-><init>(Lkotlinx/coroutines/flow/Flow;Lai/i0;I)V

    invoke-static {v7, v1, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v2, v4, v9

    aput-object v11, v4, v12

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v2

    move-object v4, v3

    move-object v3, v7

    new-instance v7, Lai/g0;

    invoke-direct {v7, v10}, Lai/g0;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    new-instance v3, Lzh/b;

    sget-object v4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->Light:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-direct {v3, v14, v4}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    invoke-static {v2, v1, v13, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lai/i0;->p:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    and-int/2addr p3, v1

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    sget-object p3, Lzh/a;->f:Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadContainerUiState$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadContainerUiState$Companion;->getDefaultEnterTransitionAnimation()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    invoke-virtual {p3}, Lco/mona/android/core/design/ui/numberPad/uio/CdcNumberPadContainerUiState$Companion;->getDefaultExitTransitionAnimation()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iget-object p3, p0, Lai/i0;->i:Lkotlinx/coroutines/flow/r3;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->P(Ljava/lang/Iterable;)Leg3/u;

    move-result-object p2

    new-array v2, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, v2, v0

    const/4 p3, 0x1

    aput-object p2, v2, p3

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p2

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lai/i0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, v3, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance p2, Lai/o;

    const/4 p3, 0x0

    invoke-direct {p2, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lai/p;

    invoke-direct {v8, v0, p3}, Lai/p;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v3, p0, Lai/i0;->p:Lkotlinx/coroutines/flow/m3;

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lxh/c;
    .locals 1

    iget-object v0, p0, Lai/i0;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh/c;

    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lai/i0;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final d()Lxh/c;
    .locals 1

    iget-object v0, p0, Lai/i0;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh/c;

    return-object v0
.end method
