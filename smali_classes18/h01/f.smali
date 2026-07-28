.class public final Lh01/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lh01/n;

.field public v:Lib3/b;

.field public w:Lh01/n;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh01/n;


# direct methods
.method public constructor <init>(Lh01/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lh01/f;->z:Lh01/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh01/f;->y:Ljava/lang/Object;

    iget p1, p0, Lh01/f;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh01/f;->A:I

    iget-object p1, p0, Lh01/f;->z:Lh01/n;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh01/n;->b(Lh01/n;Lib3/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
