.class public final Lna0/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lna0/o;

.field public v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lna0/o;

.field public y:I


# direct methods
.method public constructor <init>(Lna0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lna0/n;->x:Lna0/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna0/n;->w:Ljava/lang/Object;

    iget p1, p0, Lna0/n;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna0/n;->y:I

    iget-object p1, p0, Lna0/n;->x:Lna0/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lna0/o;->b(Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
