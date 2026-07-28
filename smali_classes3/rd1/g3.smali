.class public final Lrd1/g3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Llg3/c;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrd1/h3;

.field public y:I


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrd1/g3;->x:Lrd1/h3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrd1/g3;->w:Ljava/lang/Object;

    iget p1, p0, Lrd1/g3;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrd1/g3;->y:I

    iget-object p1, p0, Lrd1/g3;->x:Lrd1/h3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrd1/h3;->x1(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
