.class public final Lbv1/q2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbv1/c3;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbv1/c3;

.field public y:I


# direct methods
.method public constructor <init>(Lbv1/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbv1/q2;->x:Lbv1/c3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbv1/q2;->w:Ljava/lang/Object;

    iget p1, p0, Lbv1/q2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbv1/q2;->y:I

    iget-object p1, p0, Lbv1/q2;->x:Lbv1/c3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbv1/c3;->u1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
