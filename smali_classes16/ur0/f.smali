.class public final Lur0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lur0/h;

.field public C:I

.field public u:Lur0/h;

.field public v:Ljava/util/Map;

.field public w:Lco/mona/android/core/data/model/Amount;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lur0/f;->B:Lur0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lur0/f;->A:Ljava/lang/Object;

    iget p1, p0, Lur0/f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur0/f;->C:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lur0/f;->B:Lur0/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lur0/h;->g(Ljava/util/List;Ljava/util/Map;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
