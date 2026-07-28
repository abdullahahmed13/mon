.class public final Lge0/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lge0/x;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lge0/x;

.field public x:I


# direct methods
.method public constructor <init>(Lge0/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lge0/w;->w:Lge0/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lge0/w;->v:Ljava/lang/Object;

    iget p1, p0, Lge0/w;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge0/w;->x:I

    iget-object p1, p0, Lge0/w;->w:Lge0/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lge0/x;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
