.class public final Lva1/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lva1/w;

.field public v:Landroidx/core/app/TaskStackBuilder;

.field public w:Landroid/content/Context;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lva1/w;


# direct methods
.method public constructor <init>(Lva1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lva1/v;->z:Lva1/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva1/v;->y:Ljava/lang/Object;

    iget p1, p0, Lva1/v;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva1/v;->A:I

    iget-object p1, p0, Lva1/v;->z:Lva1/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lva1/w;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
