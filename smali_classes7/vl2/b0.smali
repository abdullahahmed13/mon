.class public final Lvl2/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvl2/c0;

.field public v:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvl2/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lvl2/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/b0;->y:Lvl2/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvl2/b0;->x:Ljava/lang/Object;

    iget p1, p0, Lvl2/b0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvl2/b0;->z:I

    iget-object p1, p0, Lvl2/b0;->y:Lvl2/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvl2/c0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
