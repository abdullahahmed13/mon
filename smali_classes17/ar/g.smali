.class public final Lar/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lar/h;


# direct methods
.method public constructor <init>(Lar/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/g;->v:Lar/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lar/g;

    iget-object v1, p0, Lar/g;->v:Lar/h;

    invoke-direct {v0, v1, p1}, Lar/g;-><init>(Lar/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f150e21

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {p1, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance p1, Ljava/lang/Integer;

    const v5, 0x7f150e19

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v5, v1, [Ljava/lang/String;

    invoke-static {p1, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance p1, Ljava/lang/Integer;

    const v6, 0x7f150e18

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v1, [Ljava/lang/String;

    invoke-static {p1, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    new-instance v6, Lar/e;

    iget-object v9, p0, Lar/g;->v:Lar/h;

    const/4 v8, 0x0

    invoke-direct {v6, v9, v8}, Lar/e;-><init>(Lar/h;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v7, p1, v6}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    move-object p1, v8

    new-instance v8, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v6, Ljava/lang/Integer;

    const v10, 0x7f150e17

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v6, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v6, Lar/f;

    invoke-direct {v6, v9, p1}, Lar/f;-><init>(Lar/h;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v8, v1, v6}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    iput v2, p0, Lar/g;->u:I

    iget-object p1, v9, Lar/w1;->e:Lxq/c;

    invoke-virtual {p1, v3, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
