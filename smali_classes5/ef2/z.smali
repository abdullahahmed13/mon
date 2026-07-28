.class public final Lef2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lef2/v0;


# direct methods
.method public constructor <init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/z;->y:Lef2/v0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/z;

    iget-object v1, p0, Lef2/z;->y:Lef2/v0;

    invoke-direct {v0, v1, p5}, Lef2/z;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lef2/z;->u:Ljava/lang/String;

    iput-object p2, v0, Lef2/z;->v:Ljava/lang/String;

    iput-object p3, v0, Lef2/z;->w:Ljava/lang/String;

    iput-object p4, v0, Lef2/z;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lef2/z;->u:Ljava/lang/String;

    iget-object v6, v0, Lef2/z;->v:Ljava/lang/String;

    iget-object v8, v0, Lef2/z;->w:Ljava/lang/String;

    iget-object v9, v0, Lef2/z;->x:Ljava/lang/String;

    iget-object v1, v0, Lef2/z;->y:Lef2/v0;

    iget-object v2, v1, Lef2/v0;->i0:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    move-object v4, v2

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    move-object/from16 v22, v3

    new-instance v3, Ljava/lang/Integer;

    const v7, 0x7f080bce

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v23, v4

    sget-object v4, Lug/a;->SMALL:Lug/a;

    new-instance v7, Lgg/d;

    new-instance v10, Lef2/t;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Lef2/t;-><init>(Lef2/v0;I)V

    new-instance v11, Lef2/t;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v12}, Lef2/t;-><init>(Lef2/v0;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1cfc

    invoke-direct/range {v7 .. v21}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    invoke-direct/range {v2 .. v7}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;-><init>(Ljava/lang/Integer;Lug/a;Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    invoke-virtual {v10, v11, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    move-object v2, v10

    goto :goto_0
.end method
