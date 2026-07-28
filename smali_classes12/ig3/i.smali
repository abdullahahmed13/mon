.class public final Lig3/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lig3/j;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lig3/j;

.field public y:I


# direct methods
.method public constructor <init>(Lig3/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lig3/i;->x:Lig3/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lig3/i;->w:Ljava/lang/Object;

    iget p1, p0, Lig3/i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig3/i;->y:I

    iget-object p1, p0, Lig3/i;->x:Lig3/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lig3/j;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
