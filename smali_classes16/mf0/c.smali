.class public final Lmf0/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmf0/d;

.field public v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmf0/d;


# direct methods
.method public constructor <init>(Lmf0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf0/c;->z:Lmf0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmf0/c;->y:Ljava/lang/Object;

    iget p1, p0, Lmf0/c;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmf0/c;->A:I

    iget-object p1, p0, Lmf0/c;->z:Lmf0/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmf0/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
