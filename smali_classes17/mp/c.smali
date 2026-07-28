.class public final Lmp/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Lmp/d;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/internal/AdaptedFunctionReference;


# direct methods
.method public constructor <init>(Lmp/d;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp/c;->w:Lmp/d;

    iput-boolean p2, p0, Lmp/c;->x:Z

    check-cast p3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    iput-object p3, p0, Lmp/c;->y:Lkotlin/jvm/internal/AdaptedFunctionReference;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmp/c;

    iget-object v1, p0, Lmp/c;->y:Lkotlin/jvm/internal/AdaptedFunctionReference;

    iget-object v2, p0, Lmp/c;->w:Lmp/d;

    iget-boolean v3, p0, Lmp/c;->x:Z

    invoke-direct {v0, v2, v3, v1, p3}, Lmp/c;-><init>(Lmp/d;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmp/c;->u:Ljava/lang/String;

    iput-object p2, v0, Lmp/c;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp/c;->u:Ljava/lang/String;

    iget-object v0, p0, Lmp/c;->v:Ljava/lang/String;

    iget-object v1, p0, Lmp/c;->w:Lmp/d;

    iget-object v2, v1, Lmp/d;->c:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;

    new-instance v5, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {p1, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/String;

    invoke-static {v0, v7}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;

    const v9, 0x7f080bce

    sget-object v10, Lug/a;->MEDIUM:Lug/a;

    invoke-direct {v8, v9, v10}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;-><init>(ILug/a;)V

    new-instance v9, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;

    sget v10, Lco/mona/android/core/data/R$string;->core_ok:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v11, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    new-instance v10, Lmp/a;

    iget-object v11, p0, Lmp/c;->y:Lkotlin/jvm/internal/AdaptedFunctionReference;

    iget-boolean v12, p0, Lmp/c;->x:Z

    const/4 v13, 0x0

    invoke-direct {v10, v12, v11, v13}, Lmp/a;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v9, v4, v10}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    xor-int/lit8 v11, v12, 0x1

    sget-object v12, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$OverlayMode;->ExcludeSystemBars:Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$OverlayMode;

    move-object v4, v13

    new-instance v13, Lmp/b;

    invoke-direct {v13, v1, v4}, Lmp/b;-><init>(Lmp/d;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Icon;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;Lco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$Button;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState$Visible$OverlayMode;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
