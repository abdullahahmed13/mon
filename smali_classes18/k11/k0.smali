.class public final Lk11/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk11/k0;->v:Ljava/lang/String;

    iput-object p2, p0, Lk11/k0;->w:Ljava/lang/String;

    iput-object p3, p0, Lk11/k0;->x:Ljava/lang/String;

    iput-object p4, p0, Lk11/k0;->y:Ljava/lang/String;

    iput-object p5, p0, Lk11/k0;->z:Ljava/lang/String;

    iput-object p6, p0, Lk11/k0;->A:Ljava/lang/String;

    iput-object p7, p0, Lk11/k0;->B:Ljava/lang/String;

    iput-object p8, p0, Lk11/k0;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lk11/k0;

    iget-object v7, p0, Lk11/k0;->B:Ljava/lang/String;

    iget-object v8, p0, Lk11/k0;->C:Ljava/lang/String;

    iget-object v1, p0, Lk11/k0;->v:Ljava/lang/String;

    iget-object v2, p0, Lk11/k0;->w:Ljava/lang/String;

    iget-object v3, p0, Lk11/k0;->x:Ljava/lang/String;

    iget-object v4, p0, Lk11/k0;->y:Ljava/lang/String;

    iget-object v5, p0, Lk11/k0;->z:Ljava/lang/String;

    iget-object v6, p0, Lk11/k0;->A:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lk11/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk11/k0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk11/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk11/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk11/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk11/k0;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    iget-object v8, p0, Lk11/k0;->B:Ljava/lang/String;

    iget-object v9, p0, Lk11/k0;->C:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lk11/k0;->v:Ljava/lang/String;

    iget-object v3, p0, Lk11/k0;->w:Ljava/lang/String;

    iget-object v4, p0, Lk11/k0;->x:Ljava/lang/String;

    iget-object v5, p0, Lk11/k0;->y:Ljava/lang/String;

    iget-object v6, p0, Lk11/k0;->z:Ljava/lang/String;

    iget-object v7, p0, Lk11/k0;->A:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;->a(Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWidgetData;

    move-result-object p1

    return-object p1
.end method
