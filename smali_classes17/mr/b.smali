.class public final Lmr/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lmr/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmr/c;

.field public x:I


# direct methods
.method public constructor <init>(Lmr/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lmr/b;->w:Lmr/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmr/b;->v:Ljava/lang/Object;

    iget p1, p0, Lmr/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr/b;->x:I

    iget-object p1, p0, Lmr/b;->w:Lmr/c;

    invoke-virtual {p1, p0}, Lmr/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
