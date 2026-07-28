.class public final Lkh0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/core/data/model/ApiException;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkh0/e;

.field public z:I


# direct methods
.method public constructor <init>(Lkh0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkh0/d;->y:Lkh0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkh0/d;->x:Ljava/lang/Object;

    iget p1, p0, Lkh0/d;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh0/d;->z:I

    iget-object p1, p0, Lkh0/d;->y:Lkh0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkh0/e;->a(Ljh0/n;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
