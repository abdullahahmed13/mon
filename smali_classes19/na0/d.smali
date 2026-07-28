.class public final Lna0/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lna0/e;

.field public v:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lna0/e;

.field public y:I


# direct methods
.method public constructor <init>(Lna0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lna0/d;->x:Lna0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna0/d;->w:Ljava/lang/Object;

    iget p1, p0, Lna0/d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna0/d;->y:I

    iget-object p1, p0, Lna0/d;->x:Lna0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lna0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
