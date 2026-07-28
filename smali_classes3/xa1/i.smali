.class public final Lxa1/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Lea1/d;

.field public w:Llg3/c;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxa1/p;


# direct methods
.method public constructor <init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxa1/i;->z:Lxa1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxa1/i;->y:Ljava/lang/Object;

    iget p1, p0, Lxa1/i;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxa1/i;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Lxa1/i;->z:Lxa1/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lxa1/p;->c(ZLea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
