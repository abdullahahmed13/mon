.class public final Lcg2/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcg2/i;

.field public w:I


# direct methods
.method public constructor <init>(Lcg2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcg2/e;->v:Lcg2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcg2/e;->u:Ljava/lang/Object;

    iget p1, p0, Lcg2/e;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcg2/e;->w:I

    iget-object p1, p0, Lcg2/e;->v:Lcg2/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
