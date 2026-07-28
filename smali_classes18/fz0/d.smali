.class public final Lfz0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic w:Lbz0/l;

.field public final synthetic x:Lfz0/e;


# direct methods
.method public constructor <init>(Lfz0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfz0/d;->x:Lfz0/e;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p3, Lbz0/l;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfz0/d;

    iget-object v1, p0, Lfz0/d;->x:Lfz0/e;

    invoke-direct {v0, v1, p4}, Lfz0/d;-><init>(Lfz0/e;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lfz0/d;->u:Z

    iput-object p2, v0, Lfz0/d;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p3, v0, Lfz0/d;->w:Lbz0/l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfz0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x1b

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lfz0/d;->u:Z

    iget-object v3, v0, Lfz0/d;->v:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v0, Lfz0/d;->w:Lbz0/l;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    new-instance v6, Lhz0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbz0/l;->A:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x17

    aget-object v5, v2, v5

    iget-object v7, v4, Lbz0/l;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x18

    aget-object v5, v2, v5

    iget-object v8, v4, Lbz0/l;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v5, v2, v1

    iget-object v9, v4, Lbz0/l;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x1a

    aget-object v2, v2, v5

    iget-object v5, v4, Lbz0/l;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lf32/v;

    iget-object v2, v0, Lfz0/d;->x:Lfz0/e;

    invoke-direct {v11, v2, v3, v1}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lei1/b;

    const-class v15, Lfz0/e;

    const-string v16, "closeDialog"

    const/4 v13, 0x0

    iget-object v14, v0, Lfz0/d;->x:Lfz0/e;

    const-string v17, "closeDialog()V"

    const/16 v18, 0x0

    const/16 v19, 0x19

    invoke-direct/range {v12 .. v19}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v6 .. v12}, Lhz0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf32/v;Lei1/b;)V

    return-object v6

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
