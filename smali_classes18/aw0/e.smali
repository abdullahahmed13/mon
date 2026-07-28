.class public final Law0/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Law0/j;

.field public w:I


# direct methods
.method public constructor <init>(Law0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Law0/e;->v:Law0/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Law0/e;->u:Ljava/lang/Object;

    iget p1, p0, Law0/e;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law0/e;->w:I

    iget-object p1, p0, Law0/e;->v:Law0/j;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Law0/j;->b(Law0/j;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method
