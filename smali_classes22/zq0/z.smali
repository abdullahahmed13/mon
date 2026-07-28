.class public final Lzq0/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Integer;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzq0/b0;


# direct methods
.method public constructor <init>(Lzq0/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq0/z;->z:Lzq0/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzq0/z;->y:Ljava/lang/Object;

    iget p1, p0, Lzq0/z;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/z;->A:I

    iget-object p1, p0, Lzq0/z;->z:Lzq0/b0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v0, p0}, Lzq0/b0;->a(Lzq0/b0;Lco/mona/android/core/data/model/Quotation;ZLzq0/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
