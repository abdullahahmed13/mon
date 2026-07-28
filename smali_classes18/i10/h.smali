.class public final Li10/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Li10/x;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Li10/x;

.field public x:I


# direct methods
.method public constructor <init>(Li10/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li10/h;->w:Li10/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li10/h;->v:Ljava/lang/Object;

    iget p1, p0, Li10/h;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li10/h;->x:I

    iget-object p1, p0, Li10/h;->w:Li10/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li10/x;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
