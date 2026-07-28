.class public final Lzq0/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/core/data/model/Quotation;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzq0/b0;

.field public x:I


# direct methods
.method public constructor <init>(Lzq0/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzq0/y;->w:Lzq0/b0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzq0/y;->v:Ljava/lang/Object;

    iget p1, p0, Lzq0/y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzq0/y;->x:I

    iget-object p1, p0, Lzq0/y;->w:Lzq0/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzq0/b0;->createCreditCardToCdcCardCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
