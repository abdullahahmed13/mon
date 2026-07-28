.class public final Lwu1/n7;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwu1/q8;

.field public y:I


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwu1/n7;->x:Lwu1/q8;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwu1/n7;->w:Ljava/lang/Object;

    iget p1, p0, Lwu1/n7;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwu1/n7;->y:I

    iget-object p1, p0, Lwu1/n7;->x:Lwu1/q8;

    invoke-static {p1, p0}, Lwu1/q8;->n1(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
