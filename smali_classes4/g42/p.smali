.class public final Lg42/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/flow/e4;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg42/g0;

.field public y:I


# direct methods
.method public constructor <init>(Lg42/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lg42/p;->x:Lg42/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg42/p;->w:Ljava/lang/Object;

    iget p1, p0, Lg42/p;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg42/p;->y:I

    iget-object p1, p0, Lg42/p;->x:Lg42/g0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lg42/g0;->a(Lg42/g0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
