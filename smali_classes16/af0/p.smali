.class public final Laf0/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Laf0/q;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Laf0/q;

.field public x:I


# direct methods
.method public constructor <init>(Laf0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Laf0/p;->w:Laf0/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laf0/p;->v:Ljava/lang/Object;

    iget p1, p0, Laf0/p;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laf0/p;->x:I

    iget-object p1, p0, Laf0/p;->w:Laf0/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laf0/q;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
