.class public final Ln71/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ln71/o;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln71/o;

.field public x:I


# direct methods
.method public constructor <init>(Ln71/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ln71/n;->w:Ln71/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln71/n;->v:Ljava/lang/Object;

    iget p1, p0, Ln71/n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln71/n;->x:I

    iget-object p1, p0, Ln71/n;->w:Ln71/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ln71/o;->l1(Ln71/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
