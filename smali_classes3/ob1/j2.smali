.class public final Lob1/j2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Lkotlin/jvm/functions/Function0;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lob1/k2;


# direct methods
.method public constructor <init>(Lob1/k2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lob1/j2;->z:Lob1/k2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lob1/j2;->y:Ljava/lang/Object;

    iget p1, p0, Lob1/j2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lob1/j2;->A:I

    iget-object p1, p0, Lob1/j2;->z:Lob1/k2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lob1/k2;->a(Lkb1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
