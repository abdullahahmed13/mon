.class public final Lbh0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lbh0/c;

.field public v:Lco/mona/android/feature/referral/model/SubscriptionResponse;

.field public w:Lco/mona/android/core/data/model/db/User;

.field public x:Lbh0/y;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbh0/c;


# direct methods
.method public constructor <init>(Lbh0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbh0/a;->z:Lbh0/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbh0/a;->y:Ljava/lang/Object;

    iget p1, p0, Lbh0/a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbh0/a;->A:I

    iget-object p1, p0, Lbh0/a;->z:Lbh0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbh0/c;->a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
