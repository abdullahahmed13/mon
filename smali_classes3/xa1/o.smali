.class public final Lxa1/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxa1/p;

.field public z:I


# direct methods
.method public constructor <init>(Lxa1/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lxa1/o;->y:Lxa1/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxa1/o;->x:Ljava/lang/Object;

    iget p1, p0, Lxa1/o;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxa1/o;->z:I

    const/4 p1, 0x0

    iget-object v0, p0, Lxa1/o;->y:Lxa1/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lxa1/p;->i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
