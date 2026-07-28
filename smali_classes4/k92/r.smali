.class public final Lk92/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lcom/jumio/nv/NetverifySDK;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lk92/s;

.field public x:I


# direct methods
.method public constructor <init>(Lk92/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lk92/r;->w:Lk92/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk92/r;->v:Ljava/lang/Object;

    iget p1, p0, Lk92/r;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk92/r;->x:I

    iget-object p1, p0, Lk92/r;->w:Lk92/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lk92/s;->b(Lk92/s;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
