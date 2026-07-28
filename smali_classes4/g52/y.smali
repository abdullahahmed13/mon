.class public final Lg52/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lg52/z;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg52/z;

.field public y:I


# direct methods
.method public constructor <init>(Lg52/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lg52/y;->x:Lg52/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg52/y;->w:Ljava/lang/Object;

    iget p1, p0, Lg52/y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg52/y;->y:I

    iget-object p1, p0, Lg52/y;->x:Lg52/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lg52/z;->z(Lg52/z;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
