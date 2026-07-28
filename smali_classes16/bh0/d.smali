.class public final Lbh0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/referral/model/SubscriptionResponse;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbh0/f;

.field public x:I


# direct methods
.method public constructor <init>(Lbh0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbh0/d;->w:Lbh0/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbh0/d;->v:Ljava/lang/Object;

    iget p1, p0, Lbh0/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbh0/d;->x:I

    iget-object p1, p0, Lbh0/d;->w:Lbh0/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbh0/f;->a(Lco/mona/android/feature/referral/model/SubscriptionResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
