.class public final Lw90/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lw90/a0;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw90/a0;

.field public z:I


# direct methods
.method public constructor <init>(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lw90/y;->y:Lw90/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw90/y;->x:Ljava/lang/Object;

    iget p1, p0, Lw90/y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw90/y;->z:I

    iget-object p1, p0, Lw90/y;->y:Lw90/a0;

    invoke-static {p1, p0}, Lw90/a0;->G(Lw90/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
