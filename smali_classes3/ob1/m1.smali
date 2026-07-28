.class public final Lob1/m1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lob1/n1;

.field public z:I


# direct methods
.method public constructor <init>(Lob1/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lob1/m1;->y:Lob1/n1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lob1/m1;->x:Ljava/lang/Object;

    iget p1, p0, Lob1/m1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lob1/m1;->z:I

    iget-object p1, p0, Lob1/m1;->y:Lob1/n1;

    invoke-virtual {p1, p0}, Lob1/n1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
