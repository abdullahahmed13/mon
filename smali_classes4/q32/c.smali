.class public final Lq32/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lq32/d;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlin/jvm/functions/Function0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lq32/d;

.field public z:I


# direct methods
.method public constructor <init>(Lq32/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq32/c;->y:Lq32/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq32/c;->x:Ljava/lang/Object;

    iget p1, p0, Lq32/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq32/c;->z:I

    iget-object p1, p0, Lq32/c;->y:Lq32/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq32/d;->a(Lma0/q;Lma0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
