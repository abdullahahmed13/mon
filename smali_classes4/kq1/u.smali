.class public final Lkq1/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lkq1/j0;

.field public B:I

.field public u:Lkq1/j0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Integer;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkq1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkq1/u;->A:Lkq1/j0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq1/u;->z:Ljava/lang/Object;

    iget p1, p0, Lkq1/u;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq1/u;->B:I

    iget-object p1, p0, Lkq1/u;->A:Lkq1/j0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lkq1/j0;->z(Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
