.class public final Lsk0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lsk0/d;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsk0/d;

.field public x:I


# direct methods
.method public constructor <init>(Lsk0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lsk0/c;->w:Lsk0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsk0/c;->v:Ljava/lang/Object;

    iget p1, p0, Lsk0/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsk0/c;->x:I

    iget-object p1, p0, Lsk0/c;->w:Lsk0/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsk0/d;->c(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
