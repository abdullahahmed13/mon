.class public final Lap1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Ltf3/b;

.field public final synthetic C:Lap1/h0;

.field public u:I

.field public synthetic v:Loa/m;

.field public synthetic w:Z

.field public synthetic x:Lop1/e;

.field public synthetic y:Lap1/s;

.field public synthetic z:Lap1/r;


# direct methods
.method public constructor <init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lap1/c0;->C:Lap1/h0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lop1/e;

    check-cast p4, Lap1/s;

    check-cast p5, Lap1/r;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ltf3/b;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lap1/c0;

    iget-object v1, p0, Lap1/c0;->C:Lap1/h0;

    invoke-direct {v0, v1, p8}, Lap1/c0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lap1/c0;->v:Loa/m;

    iput-boolean p2, v0, Lap1/c0;->w:Z

    iput-object p3, v0, Lap1/c0;->x:Lop1/e;

    iput-object p4, v0, Lap1/c0;->y:Lap1/s;

    iput-object p5, v0, Lap1/c0;->z:Lap1/r;

    iput-object p6, v0, Lap1/c0;->A:Ljava/lang/String;

    iput-object p7, v0, Lap1/c0;->B:Ltf3/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lap1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lap1/c0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lap1/c0;->v:Loa/m;

    iget-boolean v4, v0, Lap1/c0;->w:Z

    iget-object v6, v0, Lap1/c0;->x:Lop1/e;

    iget-object v7, v0, Lap1/c0;->y:Lap1/s;

    iget-object v11, v0, Lap1/c0;->z:Lap1/r;

    iget-object v8, v0, Lap1/c0;->A:Ljava/lang/String;

    iget-object v5, v0, Lap1/c0;->B:Ltf3/b;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v12, v0, Lap1/c0;->C:Lap1/h0;

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lap1/i0;

    iget-object v12, v12, Lap1/h0;->f0:Lap1/b;

    iget-object v14, v12, Lap1/b;->b:Ljava/lang/String;

    iget-object v13, v10, Lap1/i0;->c:Ljava/lang/String;

    iget v15, v12, Lap1/b;->d:I

    if-ne v15, v3, :cond_2

    sget-object v15, Lkp1/l4;->PureTextSingleSelect:Lkp1/l4;

    :goto_1
    move-object/from16 v17, v13

    move-object/from16 v16, v15

    goto :goto_2

    :cond_2
    sget-object v15, Lkp1/l4;->Checkbox:Lkp1/l4;

    goto :goto_1

    :goto_2
    new-instance v13, Lkp1/m4;

    iget-object v15, v10, Lap1/i0;->b:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v12, v12, Lap1/b;->c:Ljava/lang/String;

    iget-boolean v10, v10, Lap1/i0;->d:Z

    const/16 v22, 0x180

    move/from16 v18, v10

    move-object/from16 v19, v15

    move-object v15, v12

    invoke-direct/range {v13 .. v22}, Lkp1/m4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkp1/l4;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/SelectionOption;ZZI)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v10

    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_5

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    instance-of v5, v2, Loa/a;

    if-eqz v5, :cond_5

    check-cast v2, Loa/a;

    iget-object v4, v12, Lap1/h0;->e0:Lpp1/m;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/4 v5, 0x0

    iput-object v5, v0, Lap1/c0;->v:Loa/m;

    iput-object v5, v0, Lap1/c0;->x:Lop1/e;

    iput-object v5, v0, Lap1/c0;->y:Lap1/s;

    iput-object v5, v0, Lap1/c0;->z:Lap1/r;

    iput-object v5, v0, Lap1/c0;->A:Ljava/lang/String;

    iput v3, v0, Lap1/c0;->u:I

    invoke-virtual {v4, v2, v0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast v2, Lvo1/i;

    new-instance v1, Lap1/p;

    invoke-direct {v1, v2}, Lap1/p;-><init>(Lvo1/i;)V

    return-object v1

    :cond_5
    if-eqz v4, :cond_6

    sget-object v1, Lap1/q;->a:Lap1/q;

    return-object v1

    :cond_6
    iget-object v1, v12, Lap1/h0;->f0:Lap1/b;

    iget v1, v1, Lap1/b;->d:I

    if-ne v1, v3, :cond_7

    sget-object v1, Lkp1/l4;->PureTextSingleSelect:Lkp1/l4;

    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_7
    sget-object v1, Lkp1/l4;->Checkbox:Lkp1/l4;

    goto :goto_4

    :goto_5
    new-instance v5, Lap1/t;

    invoke-direct/range {v5 .. v11}, Lap1/t;-><init>(Lop1/e;Lap1/s;Ljava/lang/String;Lkp1/l4;Ltf3/b;Lap1/r;)V

    return-object v5
.end method
