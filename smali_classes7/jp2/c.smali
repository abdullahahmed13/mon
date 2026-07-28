.class public final Ljp2/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljp2/i;

.field public E:I

.field public u:Ljp2/i;

.field public v:Lnp2/j;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljp2/c;->D:Ljp2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljp2/c;->C:Ljava/lang/Object;

    iget p1, p0, Ljp2/c;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp2/c;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Ljp2/c;->D:Ljp2/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ljp2/i;->b(Ljp2/i;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
