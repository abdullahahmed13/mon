.class public final Lkq/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lkotlin/Function;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkq/f0;

.field public z:I


# direct methods
.method public constructor <init>(Lkq/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq/e0;->y:Lkq/f0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq/e0;->x:Ljava/lang/Object;

    iget p1, p0, Lkq/e0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq/e0;->z:I

    iget-object p1, p0, Lkq/e0;->y:Lkq/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkq/f0;->invoke(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
