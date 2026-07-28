.class public final Lb62/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lb62/o;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lb62/o;

.field public x:I


# direct methods
.method public constructor <init>(Lb62/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb62/n;->w:Lb62/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb62/n;->v:Ljava/lang/Object;

    iget p1, p0, Lb62/n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb62/n;->x:I

    iget-object p1, p0, Lb62/n;->w:Lb62/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb62/o;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
