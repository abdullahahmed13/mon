.class public final Lk92/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lk92/g;

.field public v:[B

.field public w:Lpa/a;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lk92/g;

.field public z:I


# direct methods
.method public constructor <init>(Lk92/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk92/e;->y:Lk92/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk92/e;->x:Ljava/lang/Object;

    iget p1, p0, Lk92/e;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk92/e;->z:I

    iget-object p1, p0, Lk92/e;->y:Lk92/g;

    invoke-virtual {p1, p0}, Lk92/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
