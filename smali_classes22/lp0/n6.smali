.class public final Llp0/n6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llp0/r6;

.field public v:Landroid/content/Context;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Llp0/r6;

.field public y:I


# direct methods
.method public constructor <init>(Llp0/r6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp0/n6;->x:Llp0/r6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0/n6;->w:Ljava/lang/Object;

    iget p1, p0, Llp0/n6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0/n6;->y:I

    iget-object p1, p0, Llp0/n6;->x:Llp0/r6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llp0/r6;->a(Llp0/r6;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
