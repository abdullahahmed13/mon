.class public final Lwl/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Z

.field public C:Z

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwl/g;

.field public G:I

.field public u:Lwl/g;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;


# direct methods
.method public constructor <init>(Lwl/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwl/f;->F:Lwl/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwl/f;->E:Ljava/lang/Object;

    iget p1, p0, Lwl/f;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwl/f;->G:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwl/f;->F:Lwl/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lwl/g;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
