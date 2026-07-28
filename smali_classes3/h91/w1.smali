.class public final Lh91/w1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lgh2/g;

.field public v:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

.field public w:Ljava/util/Map;

.field public x:Lco/mona/android/feature/exchange/user/data/model/Leg;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgh2/g;


# direct methods
.method public constructor <init>(Lgh2/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh91/w1;->z:Lgh2/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh91/w1;->y:Ljava/lang/Object;

    iget p1, p0, Lh91/w1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh91/w1;->A:I

    iget-object p1, p0, Lh91/w1;->z:Lgh2/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgh2/g;->c(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
