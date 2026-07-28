.class public final Lk42/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lk42/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lk42/c;

.field public x:I


# direct methods
.method public constructor <init>(Lk42/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk42/b;->w:Lk42/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk42/b;->v:Ljava/lang/Object;

    iget p1, p0, Lk42/b;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk42/b;->x:I

    iget-object p1, p0, Lk42/b;->w:Lk42/c;

    invoke-virtual {p1, p0}, Lk42/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
