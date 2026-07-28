.class public final Lh20/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lh20/l;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/l;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh20/i;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lh20/i;->w:Lh20/l;

    iput-object p3, p0, Lh20/i;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lh20/i;

    iget-object v1, p0, Lh20/i;->w:Lh20/l;

    iget-object v2, p0, Lh20/i;->x:Ljava/util/List;

    iget-object v3, p0, Lh20/i;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v3, v1, v2, p2}, Lh20/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh20/l;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh20/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh20/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh20/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh20/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lh20/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lh20/i;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    iget-object v3, v0, Lh20/i;->w:Lh20/l;

    iget-object v3, v3, Lh20/l;->d:Lq10/c;

    iget-object v5, v0, Lh20/i;->x:Ljava/util/List;

    check-cast v3, Lh20/w;

    invoke-virtual {v3, v5, v1}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    invoke-static/range {v4 .. v17}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
