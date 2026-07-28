.class public final Lzu/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzu/g0;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/lockUp/model/response/McoLockup;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzu/g0;


# direct methods
.method public constructor <init>(Lzu/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzu/x;->z:Lzu/g0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu/x;->y:Ljava/lang/Object;

    iget p1, p0, Lzu/x;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu/x;->A:I

    iget-object p1, p0, Lzu/x;->z:Lzu/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzu/g0;->A(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
