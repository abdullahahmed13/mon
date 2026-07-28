.class public final Ldx0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldx0/e;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldx0/e;

.field public x:I


# direct methods
.method public constructor <init>(Ldx0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldx0/d;->w:Ldx0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldx0/d;->v:Ljava/lang/Object;

    iget p1, p0, Ldx0/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldx0/d;->x:I

    iget-object p1, p0, Ldx0/d;->w:Ldx0/e;

    invoke-static {p1, p0}, Ldx0/e;->e(Ldx0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
