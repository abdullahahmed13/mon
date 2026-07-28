.class public final Li11/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Ljava/util/Map;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Li11/b;

.field public y:I


# direct methods
.method public constructor <init>(Li11/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li11/a;->x:Li11/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li11/a;->w:Ljava/lang/Object;

    iget p1, p0, Li11/a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li11/a;->y:I

    const/4 p1, 0x0

    iget-object v0, p0, Li11/a;->x:Li11/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Li11/b;->a(ZLjava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
