.class public final Lrq/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrq/b;

.field public w:I


# direct methods
.method public constructor <init>(Lrq/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq/a;->v:Lrq/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq/a;->u:Ljava/lang/Object;

    iget p1, p0, Lrq/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq/a;->w:I

    iget-object p1, p0, Lrq/a;->v:Lrq/b;

    invoke-virtual {p1, p0}, Lrq/b;->getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
