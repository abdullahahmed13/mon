.class public final Lr3/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lr3/o0;

.field public w:Lag3/q;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lr3/o0;

.field public z:I


# direct methods
.method public constructor <init>(Lr3/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr3/x;->y:Lr3/o0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3/x;->x:Ljava/lang/Object;

    iget p1, p0, Lr3/x;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3/x;->z:I

    iget-object p1, p0, Lr3/x;->y:Lr3/o0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lr3/o0;->c(Lr3/o0;Lr3/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
