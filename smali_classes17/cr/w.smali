.class public final Lcr/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcr/z;

.field public v:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcr/z;


# direct methods
.method public constructor <init>(Lcr/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcr/w;->z:Lcr/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcr/w;->y:Ljava/lang/Object;

    iget p1, p0, Lcr/w;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcr/w;->A:I

    iget-object p1, p0, Lcr/w;->z:Lcr/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcr/z;->c(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
