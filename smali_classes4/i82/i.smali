.class public final Li82/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Li82/n;

.field public B:I

.field public u:Li82/n;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/Map;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li82/i;->A:Li82/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li82/i;->z:Ljava/lang/Object;

    iget p1, p0, Li82/i;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li82/i;->B:I

    iget-object p1, p0, Li82/i;->A:Li82/n;

    invoke-virtual {p1, p0}, Li82/n;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
