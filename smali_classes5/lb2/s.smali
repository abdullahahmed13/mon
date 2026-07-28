.class public final Llb2/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llb2/t;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llb2/t;

.field public y:I


# direct methods
.method public constructor <init>(Llb2/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llb2/s;->x:Llb2/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llb2/s;->w:Ljava/lang/Object;

    iget p1, p0, Llb2/s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llb2/s;->y:I

    iget-object p1, p0, Llb2/s;->x:Llb2/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llb2/t;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
