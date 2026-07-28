.class public final Lwz/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lwz/u;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwz/u;

.field public y:I


# direct methods
.method public constructor <init>(Lwz/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwz/t;->x:Lwz/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwz/t;->w:Ljava/lang/Object;

    iget p1, p0, Lwz/t;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwz/t;->y:I

    iget-object p1, p0, Lwz/t;->x:Lwz/u;

    invoke-virtual {p1, p0}, Lwz/u;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
