.class public final Lsq/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/functions/Function2;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lsq/a0;

.field public z:I


# direct methods
.method public constructor <init>(Lsq/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lsq/u;->y:Lsq/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsq/u;->x:Ljava/lang/Object;

    iget p1, p0, Lsq/u;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsq/u;->z:I

    iget-object p1, p0, Lsq/u;->y:Lsq/a0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lsq/a0;->e(Lsq/a0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
