.class public final Lh91/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lh91/g2;


# direct methods
.method public constructor <init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/u1;->v:Lh91/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lh91/u1;

    iget-object v1, p0, Lh91/u1;->v:Lh91/g2;

    invoke-direct {v0, v1, p2}, Lh91/u1;-><init>(Lh91/g2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh91/u1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzh/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh91/u1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh91/u1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh91/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lh91/u1;->u:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lzh/a;

    iget-object v1, v0, Lh91/u1;->v:Lh91/g2;

    iget-object v2, v1, Lh91/g2;->u1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    check-cast v2, Lh91/a;

    iget-object v5, v1, Lh91/g2;->X1:Lai/i0;

    invoke-virtual {v5}, Lai/i0;->b()Lxh/c;

    move-result-object v9

    invoke-virtual {v5}, Lai/i0;->d()Lxh/c;

    move-result-object v8

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v25

    const v25, 0x3ffff8f

    move-object/from16 v0, v26

    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v25}, Lh91/a;->a(Lh91/a;Ljava/lang/String;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/math/BigDecimal;Ljava/lang/String;Lzh/a;Lxh/c;Lxh/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh91/e0;ZLjava/lang/String;Ljava/lang/String;Lh91/g0;ZZZZZI)Lh91/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    goto :goto_0
.end method
