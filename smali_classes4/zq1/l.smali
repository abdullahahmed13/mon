.class public final Lzq1/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzq1/p;

.field public B:I

.field public u:Lzq1/p;

.field public v:Ljava/lang/Object;

.field public w:Ltf3/b;

.field public x:Lzq1/p;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq1/l;->A:Lzq1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq1/l;->z:Ljava/lang/Object;

    iget p1, p0, Lzq1/l;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq1/l;->B:I

    iget-object p1, p0, Lzq1/l;->A:Lzq1/p;

    invoke-virtual {p1, p0}, Lzq1/p;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
