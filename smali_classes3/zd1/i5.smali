.class public final Lzd1/i5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzd1/v5;

.field public B:I

.field public u:Lzd1/v5;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Lzd1/d1;

.field public y:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzd1/v5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzd1/i5;->A:Lzd1/v5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzd1/i5;->z:Ljava/lang/Object;

    iget p1, p0, Lzd1/i5;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzd1/i5;->B:I

    iget-object p1, p0, Lzd1/i5;->A:Lzd1/v5;

    invoke-virtual {p1, p0}, Lzd1/v5;->C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
