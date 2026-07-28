.class public final Lm22/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/core/data/model/apiResponse/Response;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lm22/c0;

.field public z:I


# direct methods
.method public constructor <init>(Lm22/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lm22/p;->y:Lm22/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm22/p;->x:Ljava/lang/Object;

    iget p1, p0, Lm22/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm22/p;->z:I

    iget-object p1, p0, Lm22/p;->y:Lm22/c0;

    invoke-virtual {p1, p0}, Lm22/c0;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
