.class public final Lrc1/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lrc1/w;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrc1/w;

.field public y:I


# direct methods
.method public constructor <init>(Lrc1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrc1/v;->x:Lrc1/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc1/v;->w:Ljava/lang/Object;

    iget p1, p0, Lrc1/v;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc1/v;->y:I

    iget-object p1, p0, Lrc1/v;->x:Lrc1/w;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lrc1/w;->z(Lrc1/w;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
