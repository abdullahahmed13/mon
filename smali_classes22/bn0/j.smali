.class public final Lbn0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbn0/n;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbn0/n;

.field public x:I


# direct methods
.method public constructor <init>(Lbn0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbn0/j;->w:Lbn0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbn0/j;->v:Ljava/lang/Object;

    iget p1, p0, Lbn0/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbn0/j;->x:I

    iget-object p1, p0, Lbn0/j;->w:Lbn0/n;

    invoke-virtual {p1, p0}, Lbn0/n;->i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
