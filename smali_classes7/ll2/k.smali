.class public final Lll2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lll2/a0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lll2/a0;

.field public x:I


# direct methods
.method public constructor <init>(Lll2/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lll2/k;->w:Lll2/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lll2/k;->v:Ljava/lang/Object;

    iget p1, p0, Lll2/k;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lll2/k;->x:I

    iget-object p1, p0, Lll2/k;->w:Lll2/a0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lll2/a0;->z(Lll2/a0;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
