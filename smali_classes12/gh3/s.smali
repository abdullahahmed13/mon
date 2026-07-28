.class public final Lgh3/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lgh3/u;

.field public x:I


# direct methods
.method public constructor <init>(Lgh3/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh3/s;->w:Lgh3/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgh3/s;->v:Ljava/lang/Object;

    iget p1, p0, Lgh3/s;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh3/s;->x:I

    iget-object v0, p0, Lgh3/s;->w:Lgh3/u;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgh3/u;->onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
