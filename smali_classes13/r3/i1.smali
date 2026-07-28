.class public final Lr3/i1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lha/n;

.field public v:Llg3/a;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lha/n;

.field public y:I


# direct methods
.method public constructor <init>(Lha/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr3/i1;->x:Lha/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3/i1;->w:Ljava/lang/Object;

    iget p1, p0, Lr3/i1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3/i1;->y:I

    iget-object p1, p0, Lr3/i1;->x:Lha/n;

    invoke-virtual {p1, p0}, Lha/n;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
