.class public final Lna0/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lna0/r;

.field public v:Ljava/lang/Object;

.field public w:Landroidx/credentials/p;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lna0/r;

.field public z:I


# direct methods
.method public constructor <init>(Lna0/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lna0/q;->y:Lna0/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna0/q;->x:Ljava/lang/Object;

    iget p1, p0, Lna0/q;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna0/q;->z:I

    iget-object p1, p0, Lna0/q;->y:Lna0/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lna0/r;->b(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
