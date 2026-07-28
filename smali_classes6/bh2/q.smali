.class public final Lbh2/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lbh2/r;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lpa/c;

.field public x:Lpa/c;

.field public y:Ljava/lang/Object;

.field public z:Lpa/c;


# direct methods
.method public constructor <init>(Lbh2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbh2/q;->B:Lbh2/r;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbh2/q;->A:Ljava/lang/Object;

    iget p1, p0, Lbh2/q;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbh2/q;->C:I

    iget-object p1, p0, Lbh2/q;->B:Lbh2/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbh2/r;->a(Lco/mona/android/singpass/api/data/Purpose;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
