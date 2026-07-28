.class public final Ldm2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Ldm2/c;

.field public final synthetic x:Ldm2/c;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ldm2/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldm2/b;->x:Ldm2/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldm2/b;->u:Ljava/lang/Object;

    iget p1, p0, Ldm2/b;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm2/b;->v:I

    iget-object p1, p0, Ldm2/b;->x:Ldm2/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldm2/c;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
