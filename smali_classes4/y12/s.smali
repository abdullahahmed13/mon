.class public final Ly12/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lz12/m;

.field public synthetic v:Lco/mona/android/core/data/model/Amount;

.field public synthetic w:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

.field public synthetic x:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public synthetic y:Ljava/lang/Integer;

.field public final synthetic z:Lce2/k;


# direct methods
.method public constructor <init>(Lce2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/s;->z:Lce2/k;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz12/m;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly12/s;

    iget-object v1, p0, Ly12/s;->z:Lce2/k;

    invoke-direct {v0, v1, p6}, Ly12/s;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly12/s;->u:Lz12/m;

    iput-object p2, v0, Ly12/s;->v:Lco/mona/android/core/data/model/Amount;

    iput-object p3, v0, Ly12/s;->w:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iput-object p4, v0, Ly12/s;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p5, v0, Ly12/s;->y:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly12/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ly12/s;->u:Lz12/m;

    iget-object v4, v0, Ly12/s;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Ly12/s;->w:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v6, v0, Ly12/s;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v7, v0, Ly12/s;->y:Ljava/lang/Integer;

    iget-object v1, v1, Lz12/m;->g:Lz12/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lz12/j;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lz12/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ln01/j1;

    new-instance v8, Landroidx/navigation/l0;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, Landroidx/navigation/l0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v2, Lx13/a;

    iget-object v10, v0, Ly12/s;->z:Lce2/k;

    const/16 v9, 0x1c

    invoke-direct {v2, v10, v9}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1, v8, v2}, Ln01/j1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v2, v3, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    iget-object v8, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    iget-object v8, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v8, Ljava/math/BigDecimal;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v9, "btn_"

    invoke-static {v9, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v17, Ldl0/b;

    const/4 v9, 0x3

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v9}, Ldl0/b;-><init>(Ln01/j1;Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/Integer;Ljava/math/BigDecimal;I)V

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v13 .. v19}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v10, Lce2/k;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lwh/b;

    const/4 v4, 0x4

    invoke-direct {v3, v11, v2, v4}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lwh/e;

    invoke-direct {v2, v1, v3}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v2
.end method
