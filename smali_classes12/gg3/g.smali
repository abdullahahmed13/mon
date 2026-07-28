.class public final Lgg3/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lgg3/i;

.field public v:Lkotlinx/coroutines/flow/FlowCollector;

.field public w:Lgg3/l;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgg3/i;


# direct methods
.method public constructor <init>(Lgg3/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgg3/g;->z:Lgg3/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgg3/g;->y:Ljava/lang/Object;

    iget p1, p0, Lgg3/g;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgg3/g;->A:I

    iget-object p1, p0, Lgg3/g;->z:Lgg3/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgg3/i;->l(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
