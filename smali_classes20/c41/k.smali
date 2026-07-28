.class public final Lc41/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lc41/m;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lc41/m;

.field public x:I


# direct methods
.method public constructor <init>(Lc41/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc41/k;->w:Lc41/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc41/k;->v:Ljava/lang/Object;

    iget p1, p0, Lc41/k;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc41/k;->x:I

    iget-object p1, p0, Lc41/k;->w:Lc41/m;

    invoke-virtual {p1, p0}, Lc41/m;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
