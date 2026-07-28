.class public final Lsr/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lsr/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsr/b;

.field public x:I


# direct methods
.method public constructor <init>(Lsr/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsr/a;->w:Lsr/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr/a;->v:Ljava/lang/Object;

    iget p1, p0, Lsr/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr/a;->x:I

    iget-object p1, p0, Lsr/a;->w:Lsr/b;

    invoke-virtual {p1, p0}, Lsr/b;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
