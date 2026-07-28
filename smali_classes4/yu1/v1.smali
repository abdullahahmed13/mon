.class public final Lyu1/v1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lyu1/v2;

.field public v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyu1/v2;

.field public y:I


# direct methods
.method public constructor <init>(Lyu1/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyu1/v1;->x:Lyu1/v2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyu1/v1;->w:Ljava/lang/Object;

    iget p1, p0, Lyu1/v1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyu1/v1;->y:I

    iget-object p1, p0, Lyu1/v1;->x:Lyu1/v2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyu1/v2;->A(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
