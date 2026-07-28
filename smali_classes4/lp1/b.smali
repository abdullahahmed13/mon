.class public final Llp1/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llp1/g;

.field public v:Z

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llp1/g;

.field public z:I


# direct methods
.method public constructor <init>(Llp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp1/b;->y:Llp1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llp1/b;->x:Ljava/lang/Object;

    iget p1, p0, Llp1/b;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp1/b;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llp1/b;->y:Llp1/g;

    invoke-virtual {v1, p1, p1, v0, p0}, Llp1/g;->d(ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
