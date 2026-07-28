.class public final Lw22/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lw22/q;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lw22/q;

.field public x:I


# direct methods
.method public constructor <init>(Lw22/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lw22/h;->w:Lw22/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw22/h;->v:Ljava/lang/Object;

    iget p1, p0, Lw22/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw22/h;->x:I

    iget-object p1, p0, Lw22/h;->w:Lw22/q;

    invoke-static {p1, p0}, Lw22/q;->z(Lw22/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
