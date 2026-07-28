.class public final Lbs0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lbs0/s;

.field public v:Lbs0/c;

.field public w:Lbs0/s;

.field public x:Lbs0/s;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbs0/s;


# direct methods
.method public constructor <init>(Lbs0/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbs0/j;->z:Lbs0/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbs0/j;->y:Ljava/lang/Object;

    iget p1, p0, Lbs0/j;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbs0/j;->A:I

    iget-object p1, p0, Lbs0/j;->z:Lbs0/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbs0/s;->a(Lbs0/s;Lbs0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
