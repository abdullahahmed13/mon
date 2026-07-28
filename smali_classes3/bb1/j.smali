.class public final Lbb1/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbb1/n;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbb1/n;

.field public x:I


# direct methods
.method public constructor <init>(Lbb1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbb1/j;->w:Lbb1/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbb1/j;->v:Ljava/lang/Object;

    iget p1, p0, Lbb1/j;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbb1/j;->x:I

    iget-object p1, p0, Lbb1/j;->w:Lbb1/n;

    invoke-static {p1, p0}, Lbb1/n;->z(Lbb1/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
