.class public final Lzq0/y0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzq0/a1;

.field public y:I


# direct methods
.method public constructor <init>(Lzq0/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzq0/y0;->x:Lzq0/a1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq0/y0;->w:Ljava/lang/Object;

    iget p1, p0, Lzq0/y0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/y0;->y:I

    iget-object p1, p0, Lzq0/y0;->x:Lzq0/a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzq0/a1;->c(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
