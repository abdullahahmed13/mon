.class public final Lrq1/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lgh2/g;

.field public v:Lkotlin/Pair;

.field public w:Lrq1/h0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgh2/g;

.field public z:I


# direct methods
.method public constructor <init>(Lgh2/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/c;->y:Lgh2/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq1/c;->x:Ljava/lang/Object;

    iget p1, p0, Lrq1/c;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq1/c;->z:I

    iget-object p1, p0, Lrq1/c;->y:Lgh2/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgh2/g;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
