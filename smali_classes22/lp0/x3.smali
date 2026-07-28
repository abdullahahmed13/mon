.class public final Llp0/x3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llp0/y3;

.field public w:I


# direct methods
.method public constructor <init>(Llp0/y3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/x3;->v:Llp0/y3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/x3;->u:Ljava/lang/Object;

    iget p1, p0, Llp0/x3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/x3;->w:I

    iget-object p1, p0, Llp0/x3;->v:Llp0/y3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Llp0/y3;->b(Llp0/y3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
