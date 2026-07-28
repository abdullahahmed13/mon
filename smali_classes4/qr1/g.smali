.class public final Lqr1/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqr1/p;

.field public x:I


# direct methods
.method public constructor <init>(Lqr1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqr1/g;->w:Lqr1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr1/g;->v:Ljava/lang/Object;

    iget p1, p0, Lqr1/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr1/g;->x:I

    iget-object p1, p0, Lqr1/g;->w:Lqr1/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqr1/p;->a(Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
