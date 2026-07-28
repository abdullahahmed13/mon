.class public final Lqd0/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqd0/x;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqd0/x;

.field public x:I


# direct methods
.method public constructor <init>(Lqd0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqd0/w;->w:Lqd0/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqd0/w;->v:Ljava/lang/Object;

    iget p1, p0, Lqd0/w;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqd0/w;->x:I

    iget-object p1, p0, Lqd0/w;->w:Lqd0/x;

    invoke-virtual {p1, p0}, Lqd0/x;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
