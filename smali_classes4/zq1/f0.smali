.class public final Lzq1/f0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzq1/h0;

.field public B:I

.field public u:Lzq1/h0;

.field public v:Lrq1/h0;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq1/f0;->A:Lzq1/h0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq1/f0;->z:Ljava/lang/Object;

    iget p1, p0, Lzq1/f0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq1/f0;->B:I

    iget-object p1, p0, Lzq1/f0;->A:Lzq1/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzq1/h0;->C(Lco/mona/android/features/level_up/api/data/model/domain/SubscriptionOrderStatus;Lrq1/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
