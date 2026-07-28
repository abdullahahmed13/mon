.class public final Lgh2/a1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lgh2/s1;

.field public v:Lco/mona/android/core/data/model/db/User;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgh2/s1;

.field public z:I


# direct methods
.method public constructor <init>(Lgh2/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgh2/a1;->y:Lgh2/s1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgh2/a1;->x:Ljava/lang/Object;

    iget p1, p0, Lgh2/a1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh2/a1;->z:I

    iget-object p1, p0, Lgh2/a1;->y:Lgh2/s1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lgh2/s1;->A(Lgh2/s1;Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
