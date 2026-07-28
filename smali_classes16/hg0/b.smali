.class public final Lhg0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lhg0/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhg0/c;

.field public x:I


# direct methods
.method public constructor <init>(Lhg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhg0/b;->w:Lhg0/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhg0/b;->v:Ljava/lang/Object;

    iget p1, p0, Lhg0/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhg0/b;->x:I

    iget-object p1, p0, Lhg0/b;->w:Lhg0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhg0/c;->a(Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
