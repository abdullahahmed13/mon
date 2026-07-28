.class public final Lva1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/core/app/TaskStackBuilder;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lva1/t;

.field public x:I


# direct methods
.method public constructor <init>(Lva1/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lva1/r;->w:Lva1/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva1/r;->v:Ljava/lang/Object;

    iget p1, p0, Lva1/r;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva1/r;->x:I

    iget-object p1, p0, Lva1/r;->w:Lva1/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lva1/t;->prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
