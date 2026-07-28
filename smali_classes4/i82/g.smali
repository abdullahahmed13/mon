.class public final Li82/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li82/n;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/LinkedHashMap;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Li82/n;

.field public z:I


# direct methods
.method public constructor <init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Li82/g;->y:Li82/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li82/g;->x:Ljava/lang/Object;

    iget p1, p0, Li82/g;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li82/g;->z:I

    iget-object p1, p0, Li82/g;->y:Li82/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li82/n;->f(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
