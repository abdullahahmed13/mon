.class public final Lkq1/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkq1/q;

.field public v:Lkotlin/Pair;

.field public w:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkq1/q;

.field public z:I


# direct methods
.method public constructor <init>(Lkq1/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/p;->y:Lkq1/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq1/p;->x:Ljava/lang/Object;

    iget p1, p0, Lkq1/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq1/p;->z:I

    iget-object p1, p0, Lkq1/p;->y:Lkq1/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkq1/q;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
