.class public final Lns/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/card/common/data/model/CardNav;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lns/i;

.field public y:I


# direct methods
.method public constructor <init>(Lns/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lns/h;->x:Lns/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lns/h;->w:Ljava/lang/Object;

    iget p1, p0, Lns/h;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lns/h;->y:I

    const/4 p1, 0x0

    iget-object v0, p0, Lns/h;->x:Lns/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lns/i;->a(Lco/mona/android/feature/card/common/data/model/CardNav;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
