.class public final Lid0/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lid0/y;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lid0/y;

.field public x:I


# direct methods
.method public constructor <init>(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lid0/u;->w:Lid0/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lid0/u;->v:Ljava/lang/Object;

    iget p1, p0, Lid0/u;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lid0/u;->x:I

    iget-object p1, p0, Lid0/u;->w:Lid0/y;

    invoke-static {p1, p0}, Lid0/y;->B(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
