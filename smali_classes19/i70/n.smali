.class public final Li70/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Li70/r0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Li70/r0;


# direct methods
.method public constructor <init>(Li70/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li70/n;->z:Li70/r0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li70/n;->y:Ljava/lang/Object;

    iget p1, p0, Li70/n;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li70/n;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Li70/n;->z:Li70/r0;

    invoke-virtual {v1, p1, p1, v0, p0}, Li70/r0;->A(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
