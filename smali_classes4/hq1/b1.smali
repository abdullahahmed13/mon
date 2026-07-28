.class public final Lhq1/b1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lhq1/h1;

.field public v:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailEvent;

.field public w:Ljava/lang/Object;

.field public x:Lup1/c;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lhq1/h1;


# direct methods
.method public constructor <init>(Lhq1/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhq1/b1;->z:Lhq1/h1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhq1/b1;->y:Ljava/lang/Object;

    iget p1, p0, Lhq1/b1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhq1/b1;->A:I

    iget-object p1, p0, Lhq1/b1;->z:Lhq1/h1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhq1/h1;->v1(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
