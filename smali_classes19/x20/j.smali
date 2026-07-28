.class public final Lx20/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx20/k;

.field public x:I


# direct methods
.method public constructor <init>(Lx20/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx20/j;->w:Lx20/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/j;->v:Ljava/lang/Object;

    iget p1, p0, Lx20/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/j;->x:I

    iget-object p1, p0, Lx20/j;->w:Lx20/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lx20/k;->a(Lx20/k;Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;Lw20/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
