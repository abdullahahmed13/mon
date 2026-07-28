.class public final Lqr1/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqr1/u;

.field public v:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqr1/u;

.field public y:I


# direct methods
.method public constructor <init>(Lqr1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqr1/s;->x:Lqr1/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr1/s;->w:Ljava/lang/Object;

    iget p1, p0, Lqr1/s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr1/s;->y:I

    iget-object p1, p0, Lqr1/s;->x:Lqr1/u;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqr1/u;->a(Lqr1/u;Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
