.class public final Lds/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lds/k;

.field public v:Landroid/content/Context;

.field public w:Lds/b;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lds/k;

.field public z:I


# direct methods
.method public constructor <init>(Lds/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lds/d;->y:Lds/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lds/d;->x:Ljava/lang/Object;

    iget p1, p0, Lds/d;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lds/d;->z:I

    iget-object p1, p0, Lds/d;->y:Lds/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lds/k;->a(Landroid/content/Context;Lds/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
