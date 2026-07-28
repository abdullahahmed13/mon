.class public final Lgr1/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lgr1/d;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgr1/d;

.field public x:I


# direct methods
.method public constructor <init>(Lgr1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lgr1/c;->w:Lgr1/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgr1/c;->v:Ljava/lang/Object;

    iget p1, p0, Lgr1/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgr1/c;->x:I

    iget-object p1, p0, Lgr1/c;->w:Lgr1/d;

    invoke-virtual {p1, p0}, Lgr1/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
