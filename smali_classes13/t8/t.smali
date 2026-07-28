.class public final Lt8/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lt8/u;

.field public v:Ljava/lang/String;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lt8/j;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lt8/u;


# direct methods
.method public constructor <init>(Lt8/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lt8/t;->z:Lt8/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt8/t;->y:Ljava/lang/Object;

    iget p1, p0, Lt8/t;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8/t;->A:I

    iget-object p1, p0, Lt8/t;->z:Lt8/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt8/u;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
