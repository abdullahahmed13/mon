.class public final Llq1/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llq1/z;

.field public v:Lco/mona/android/core/data/model/ApiResponse;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llq1/z;

.field public y:I


# direct methods
.method public constructor <init>(Llq1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llq1/x;->x:Llq1/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq1/x;->w:Ljava/lang/Object;

    iget p1, p0, Llq1/x;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq1/x;->y:I

    iget-object p1, p0, Llq1/x;->x:Llq1/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llq1/z;->m0(Llq1/z;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
