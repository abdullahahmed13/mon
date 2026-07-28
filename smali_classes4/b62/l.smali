.class public final Lb62/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lb62/s;

.field public v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb62/s;

.field public y:I


# direct methods
.method public constructor <init>(Lb62/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb62/l;->x:Lb62/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb62/l;->w:Ljava/lang/Object;

    iget p1, p0, Lb62/l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb62/l;->y:I

    iget-object p1, p0, Lb62/l;->x:Lb62/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb62/s;->z(Lb62/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
