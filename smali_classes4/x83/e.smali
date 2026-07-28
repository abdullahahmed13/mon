.class public final Lx83/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lx83/j;

.field public v:Landroidx/compose/foundation/gestures/ScrollScope;

.field public w:I

.field public x:F

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lx83/j;


# direct methods
.method public constructor <init>(Lx83/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx83/e;->z:Lx83/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lx83/e;->y:Ljava/lang/Object;

    iget p1, p0, Lx83/e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx83/e;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lx83/e;->z:Lx83/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1, v0, p0}, Lx83/j;->c(Landroidx/compose/foundation/gestures/ScrollScope;IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
