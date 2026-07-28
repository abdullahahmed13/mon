.class public final Ldn0/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldn0/l;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldn0/l;

.field public x:I


# direct methods
.method public constructor <init>(Ldn0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldn0/h;->w:Ldn0/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldn0/h;->v:Ljava/lang/Object;

    iget p1, p0, Ldn0/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldn0/h;->x:I

    iget-object p1, p0, Ldn0/h;->w:Ldn0/l;

    invoke-virtual {p1, p0}, Ldn0/l;->i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
