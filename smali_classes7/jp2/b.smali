.class public final Ljp2/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Lcoil/e;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljp2/i;

.field public E:I

.field public u:Ljp2/i;

.field public v:Lip2/n;

.field public w:Lcoil/b;

.field public x:Lnp2/j;

.field public y:Ljava/lang/Object;

.field public z:Lnp2/n;


# direct methods
.method public constructor <init>(Ljp2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljp2/b;->D:Ljp2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ljp2/b;->C:Ljava/lang/Object;

    iget p1, p0, Ljp2/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp2/b;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljp2/b;->D:Ljp2/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ljp2/i;->a(Ljp2/i;Lip2/n;Lcoil/b;Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
