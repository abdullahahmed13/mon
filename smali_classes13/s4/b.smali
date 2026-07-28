.class public final Ls4/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroid/content/Context;

.field public v:Ls4/g;

.field public w:Ljava/lang/String;

.field public x:Llg3/c;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ls4/f;


# direct methods
.method public constructor <init>(Ls4/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls4/b;->z:Ls4/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls4/b;->y:Ljava/lang/Object;

    iget p1, p0, Ls4/b;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls4/b;->A:I

    iget-object p1, p0, Ls4/b;->z:Ls4/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ls4/f;->a(Landroid/content/Context;Ls4/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
