.class public final Lmr/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmr/h;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmr/h;

.field public x:I


# direct methods
.method public constructor <init>(Lmr/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmr/g;->w:Lmr/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr/g;->v:Ljava/lang/Object;

    iget p1, p0, Lmr/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/g;->x:I

    iget-object p1, p0, Lmr/g;->w:Lmr/h;

    invoke-virtual {p1, p0}, Lmr/h;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
