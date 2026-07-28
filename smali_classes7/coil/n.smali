.class public final Lcoil/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcoil/q;

.field public B:I

.field public u:Lcoil/q;

.field public v:Lnp2/r;

.field public w:Lnp2/j;

.field public x:Lcoil/e;

.field public y:Landroid/graphics/Bitmap;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcoil/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcoil/n;->A:Lcoil/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcoil/n;->z:Ljava/lang/Object;

    iget p1, p0, Lcoil/n;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/n;->B:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcoil/n;->A:Lcoil/q;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lcoil/q;->a(Lcoil/q;Lnp2/j;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
