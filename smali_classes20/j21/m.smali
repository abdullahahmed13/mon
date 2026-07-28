.class public final Lj21/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj21/m;

    invoke-direct {v0, p6}, Lj21/m;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj21/m;->u:Ljava/lang/String;

    iput-object p2, v0, Lj21/m;->v:Ljava/lang/String;

    iput-object p3, v0, Lj21/m;->w:Ljava/lang/String;

    iput-object p4, v0, Lj21/m;->x:Ljava/lang/String;

    iput-boolean p5, v0, Lj21/m;->y:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj21/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lj21/m;->u:Ljava/lang/String;

    iget-object v4, p0, Lj21/m;->v:Ljava/lang/String;

    iget-object v7, p0, Lj21/m;->w:Ljava/lang/String;

    iget-object p1, p0, Lj21/m;->x:Ljava/lang/String;

    iget-boolean v5, p0, Lj21/m;->y:Z

    if-eqz v5, :cond_0

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    const-string p1, ""

    goto :goto_0

    :goto_1
    new-instance v1, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;

    const/4 v9, 0x1

    const v2, 0x7f080f6d

    move v6, v5

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$ViewState;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
