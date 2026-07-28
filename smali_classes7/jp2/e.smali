.class public final Ljp2/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljp2/i;

.field public D:I

.field public u:Ljp2/i;

.field public v:Lcoil/b;

.field public w:Lnp2/j;

.field public x:Ljava/lang/Object;

.field public y:Lnp2/n;

.field public z:Lcoil/e;


# direct methods
.method public constructor <init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljp2/e;->C:Ljp2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljp2/e;->B:Ljava/lang/Object;

    iget p1, p0, Ljp2/e;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp2/e;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljp2/e;->C:Ljp2/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljp2/i;->c(Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
