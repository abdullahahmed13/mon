.class public final Lwh2/b3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lwh2/c3;

.field public B:I

.field public u:Lwh2/c3;

.field public v:Lco/mona/android/nadex/data/model/UserDetail;

.field public w:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public x:Ljava/lang/Object;

.field public y:Lwh2/c1;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwh2/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lwh2/b3;->A:Lwh2/c3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwh2/b3;->z:Ljava/lang/Object;

    iget p1, p0, Lwh2/b3;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwh2/b3;->B:I

    iget-object p1, p0, Lwh2/b3;->A:Lwh2/c3;

    invoke-static {p1, p0}, Lwh2/c3;->F(Lwh2/c3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
