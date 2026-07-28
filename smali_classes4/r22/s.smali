.class public final Lr22/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lr22/z;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lr22/z;

.field public y:I


# direct methods
.method public constructor <init>(Lr22/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lr22/s;->x:Lr22/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr22/s;->w:Ljava/lang/Object;

    iget p1, p0, Lr22/s;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr22/s;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr22/s;->x:Lr22/z;

    invoke-virtual {v1, p1, p1, v0, p0}, Lr22/z;->h1(Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
