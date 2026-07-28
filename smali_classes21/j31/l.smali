.class public final Lj31/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lj31/m;

.field public w:I


# direct methods
.method public constructor <init>(Lj31/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj31/l;->v:Lj31/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj31/l;->u:Ljava/lang/Object;

    iget p1, p0, Lj31/l;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj31/l;->w:I

    iget-object p1, p0, Lj31/l;->v:Lj31/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj31/m;->unlockAccount(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
