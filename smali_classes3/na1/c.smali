.class public final Lna1/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Llg3/c;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lna1/h;

.field public y:I


# direct methods
.method public constructor <init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lna1/c;->x:Lna1/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna1/c;->w:Ljava/lang/Object;

    iget p1, p0, Lna1/c;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna1/c;->y:I

    iget-object p1, p0, Lna1/c;->x:Lna1/h;

    invoke-virtual {p1, p0}, Lna1/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
