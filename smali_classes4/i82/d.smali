.class public final Li82/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li82/n;

.field public v:Ljava/util/Map;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Li82/n;

.field public y:I


# direct methods
.method public constructor <init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li82/d;->x:Li82/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li82/d;->w:Ljava/lang/Object;

    iget p1, p0, Li82/d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li82/d;->y:I

    iget-object p1, p0, Li82/d;->x:Li82/n;

    invoke-virtual {p1, p0}, Li82/n;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
