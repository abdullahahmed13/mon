.class public final Lwh2/r1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvo0/d;

.field public v:Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;

.field public w:Lwh2/c3;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvo0/d;

.field public z:I


# direct methods
.method public constructor <init>(Lvo0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/r1;->y:Lvo0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwh2/r1;->x:Ljava/lang/Object;

    iget p1, p0, Lwh2/r1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwh2/r1;->z:I

    iget-object p1, p0, Lwh2/r1;->y:Lvo0/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvo0/d;->a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
