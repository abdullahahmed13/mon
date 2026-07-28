.class public final Lef2/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lef2/v0;


# direct methods
.method public constructor <init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/r0;->x:Lef2/v0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/r0;

    iget-object v1, p0, Lef2/r0;->x:Lef2/v0;

    invoke-direct {v0, v1, p4}, Lef2/r0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lef2/r0;->u:Ljava/lang/String;

    iput-object p2, v0, Lef2/r0;->v:Ljava/lang/String;

    iput-object p3, v0, Lef2/r0;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lef2/r0;->u:Ljava/lang/String;

    iget-object v6, v0, Lef2/r0;->v:Ljava/lang/String;

    iget-object v8, v0, Lef2/r0;->w:Ljava/lang/String;

    iget-object v1, v0, Lef2/r0;->x:Lef2/v0;

    :goto_0
    iget-object v15, v1, Lef2/v0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    move-object v3, v2

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    new-instance v7, Lgg/f;

    new-instance v13, Lef2/t;

    const/4 v4, 0x5

    invoke-direct {v13, v1, v4}, Lef2/t;-><init>(Lef2/v0;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1e

    invoke-direct/range {v7 .. v14}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    move-object v4, v3

    move-object v10, v8

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v8

    const/4 v8, 0x3

    move-object v11, v9

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;-><init>(Ljava/lang/Integer;Lug/a;Ljava/lang/String;Ljava/lang/String;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v11, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    move-object v8, v10

    goto :goto_0
.end method
