.class public final Lzq0/m0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lzq0/d0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzq0/u0;

.field public z:I


# direct methods
.method public constructor <init>(Lzq0/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq0/m0;->y:Lzq0/u0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzq0/m0;->x:Ljava/lang/Object;

    iget p1, p0, Lzq0/m0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/m0;->z:I

    iget-object p1, p0, Lzq0/m0;->y:Lzq0/u0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lzq0/u0;->a(Lzq0/u0;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
