.class public final Lf32/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lf32/r0;

.field public v:Ljava/io/Serializable;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf32/r0;

.field public y:I


# direct methods
.method public constructor <init>(Lf32/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lf32/d0;->x:Lf32/r0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf32/d0;->w:Ljava/lang/Object;

    iget p1, p0, Lf32/d0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf32/d0;->y:I

    iget-object p1, p0, Lf32/d0;->x:Lf32/r0;

    invoke-static {p1, p0}, Lf32/r0;->z(Lf32/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
