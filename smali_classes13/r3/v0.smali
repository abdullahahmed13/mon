.class public final Lr3/v0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lr3/w0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lr3/y0;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr3/w0;


# direct methods
.method public constructor <init>(Lr3/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr3/v0;->z:Lr3/w0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3/v0;->y:Ljava/lang/Object;

    iget p1, p0, Lr3/v0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3/v0;->A:I

    iget-object p1, p0, Lr3/v0;->z:Lr3/w0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr3/w0;->b(Lr3/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
