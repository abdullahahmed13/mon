.class public final Lfa0/b1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lfa0/c1;

.field public v:Lpa/a;

.field public w:Lpa/c;

.field public x:Lpa/c;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lfa0/c1;


# direct methods
.method public constructor <init>(Lfa0/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lfa0/b1;->z:Lfa0/c1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfa0/b1;->y:Ljava/lang/Object;

    iget p1, p0, Lfa0/b1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfa0/b1;->A:I

    iget-object p1, p0, Lfa0/b1;->z:Lfa0/c1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfa0/c1;->b(Lfa0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
