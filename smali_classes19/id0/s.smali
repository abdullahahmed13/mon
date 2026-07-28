.class public final Lid0/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lid0/y;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lid0/y;

.field public y:I


# direct methods
.method public constructor <init>(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lid0/s;->x:Lid0/y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lid0/s;->w:Ljava/lang/Object;

    iget p1, p0, Lid0/s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lid0/s;->y:I

    iget-object p1, p0, Lid0/s;->x:Lid0/y;

    invoke-static {p1, p0}, Lid0/y;->z(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
