.class public final Lip0/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lfl/p;

.field public final synthetic x:Lfl/p;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lfl/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lip0/e;->x:Lfl/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lip0/e;->u:Ljava/lang/Object;

    iget p1, p0, Lip0/e;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lip0/e;->v:I

    iget-object p1, p0, Lip0/e;->x:Lfl/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfl/p;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
