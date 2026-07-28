.class public final Lrq1/f1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lrq1/h0;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrq1/m1;

.field public z:I


# direct methods
.method public constructor <init>(Lrq1/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrq1/f1;->y:Lrq1/m1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq1/f1;->x:Ljava/lang/Object;

    iget p1, p0, Lrq1/f1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq1/f1;->z:I

    iget-object p1, p0, Lrq1/f1;->y:Lrq1/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrq1/m1;->h1(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
