.class public final Lwk1/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lwk1/i;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwk1/i;

.field public x:I


# direct methods
.method public constructor <init>(Lwk1/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwk1/g;->w:Lwk1/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwk1/g;->v:Ljava/lang/Object;

    iget p1, p0, Lwk1/g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwk1/g;->x:I

    iget-object p1, p0, Lwk1/g;->w:Lwk1/i;

    invoke-static {p1, p0}, Lwk1/i;->A(Lwk1/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
