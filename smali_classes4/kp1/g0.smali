.class public final Lkp1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Loa/m;

.field public synthetic B:Z

.field public synthetic C:Loa/m;

.field public final synthetic D:Lkp1/s0;

.field public u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Z

.field public synthetic y:Lkp1/t0;

.field public synthetic z:Ltf3/b;


# direct methods
.method public constructor <init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/g0;->D:Lkp1/s0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkp1/t0;

    check-cast p5, Ltf3/b;

    check-cast p6, Loa/m;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Loa/m;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkp1/g0;

    iget-object v1, p0, Lkp1/g0;->D:Lkp1/s0;

    invoke-direct {v0, v1, p9}, Lkp1/g0;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lkp1/g0;->v:Z

    iput-object p2, v0, Lkp1/g0;->w:Ljava/lang/String;

    iput-boolean p3, v0, Lkp1/g0;->x:Z

    iput-object p4, v0, Lkp1/g0;->y:Lkp1/t0;

    iput-object p5, v0, Lkp1/g0;->z:Ltf3/b;

    iput-object p6, v0, Lkp1/g0;->A:Loa/m;

    iput-boolean p7, v0, Lkp1/g0;->B:Z

    iput-object p8, v0, Lkp1/g0;->C:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/g0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lkp1/g0;->v:Z

    iget-object v7, v0, Lkp1/g0;->w:Ljava/lang/String;

    iget-boolean v8, v0, Lkp1/g0;->x:Z

    iget-object v4, v0, Lkp1/g0;->y:Lkp1/t0;

    iget-object v5, v0, Lkp1/g0;->z:Ltf3/b;

    iget-object v6, v0, Lkp1/g0;->A:Loa/m;

    iget-boolean v9, v0, Lkp1/g0;->B:Z

    iget-object v10, v0, Lkp1/g0;->C:Loa/m;

    instance-of v11, v6, Loa/n;

    const/4 v12, 0x0

    iget-object v13, v0, Lkp1/g0;->D:Lkp1/s0;

    if-eqz v11, :cond_3

    iget-object v2, v13, Lkp1/s0;->i:Lpp1/m;

    check-cast v6, Loa/n;

    iget-object v4, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iput-object v12, v0, Lkp1/g0;->w:Ljava/lang/String;

    iput-object v12, v0, Lkp1/g0;->y:Lkp1/t0;

    iput-object v12, v0, Lkp1/g0;->z:Ltf3/b;

    iput-object v12, v0, Lkp1/g0;->A:Loa/m;

    iput v3, v0, Lkp1/g0;->u:I

    invoke-virtual {v2, v4, v0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lvo1/i;

    new-instance v1, Lip1/i1;

    invoke-direct {v1, v2}, Lip1/i1;-><init>(Lvo1/i;)V

    return-object v1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lip1/k1;->a:Lip1/k1;

    return-object v1

    :cond_4
    new-instance v6, Lop1/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, v4, Lkp1/t0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v6, v1, v12, v12, v2}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    new-instance v14, Lkd/a;

    const-class v17, Lkp1/s0;

    const-string/jumbo v18, "submitForm"

    const/4 v15, 0x0

    iget-object v1, v0, Lkp1/g0;->D:Lkp1/s0;

    const-string/jumbo v19, "submitForm()V"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    instance-of v1, v10, Loa/l;

    if-eqz v1, :cond_5

    move-object v2, v10

    goto :goto_1

    :cond_5
    instance-of v1, v10, Loa/n;

    if-eqz v1, :cond_8

    move-object v1, v10

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;

    if-eqz v9, :cond_6

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_1
    invoke-virtual {v2}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v10, Loa/n;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_7

    new-instance v12, Lk52/a;

    const/16 v1, 0x16

    invoke-direct {v12, v10, v13, v1}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_7
    move-object v11, v12

    new-instance v4, Lip1/j1;

    move-object v10, v14

    invoke-direct/range {v4 .. v11}, Lip1/j1;-><init>(Ltf3/b;Lop1/e;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/model/uio/KycFormDismissConfirmDrawerState;Lkd/a;Lk52/a;)V

    return-object v4

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
