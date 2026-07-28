.class public final Lef2/u;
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

    iput-object p1, p0, Lef2/u;->x:Lef2/v0;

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

    new-instance v0, Lef2/u;

    iget-object v1, p0, Lef2/u;->x:Lef2/v0;

    invoke-direct {v0, v1, p4}, Lef2/u;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lef2/u;->u:Ljava/lang/String;

    iput-object p2, v0, Lef2/u;->v:Ljava/lang/String;

    iput-object p3, v0, Lef2/u;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lef2/u;->u:Ljava/lang/String;

    iget-object v5, p0, Lef2/u;->v:Ljava/lang/String;

    iget-object v7, p0, Lef2/u;->w:Ljava/lang/String;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;

    new-instance v6, Lgg/f;

    new-instance v12, Lef2/t;

    iget-object p1, p0, Lef2/u;->x:Lef2/v0;

    const/4 v0, 0x0

    invoke-direct {v12, p1, v0}, Lef2/t;-><init>(Lef2/v0;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1e

    invoke-direct/range {v6 .. v13}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState$DialogState;-><init>(Ljava/lang/Integer;Lug/a;Ljava/lang/String;Ljava/lang/String;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
