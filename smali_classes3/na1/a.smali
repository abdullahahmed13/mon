.class public final Lna1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lna1/h;

.field public v:Lco/mona/android/features/equity/api/data/model/MarketStatus;

.field public w:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lna1/h;

.field public z:I


# direct methods
.method public constructor <init>(Lna1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lna1/a;->y:Lna1/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lna1/a;->x:Ljava/lang/Object;

    iget p1, p0, Lna1/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna1/a;->z:I

    iget-object p1, p0, Lna1/a;->y:Lna1/h;

    invoke-virtual {p1, p0}, Lna1/h;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
