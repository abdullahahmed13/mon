.class public final Lxh2/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lxh2/w0;

.field public final synthetic v:Lco/mona/android/nadex/data/model/entity/NadexAsset;


# direct methods
.method public constructor <init>(Lxh2/w0;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxh2/t0;->u:Lxh2/w0;

    iput-object p2, p0, Lxh2/t0;->v:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxh2/t0;

    iget-object v0, p0, Lxh2/t0;->u:Lxh2/w0;

    iget-object v1, p0, Lxh2/t0;->v:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-direct {p1, v0, v1, p2}, Lxh2/t0;-><init>(Lxh2/w0;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxh2/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxh2/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxh2/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lxh2/t0;->u:Lxh2/w0;

    iget-object v1, v1, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxh2/x;

    sget-object v8, Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;->INSTANCE:Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lxh2/t0;->v:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7f5c

    invoke-static/range {v3 .. v18}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
