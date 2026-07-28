.class public final Lqi/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqi/f0;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lqi/f0;

.field public y:I


# direct methods
.method public constructor <init>(Lqi/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi/e0;->x:Lqi/f0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi/e0;->w:Ljava/lang/Object;

    iget p1, p0, Lqi/e0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi/e0;->y:I

    iget-object p1, p0, Lqi/e0;->x:Lqi/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
