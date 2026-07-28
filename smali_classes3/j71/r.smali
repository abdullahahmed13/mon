.class public final Lj71/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lj71/t;

.field public B:I

.field public u:Lkotlin/collections/builders/MapBuilder;

.field public v:Ljava/lang/String;

.field public w:Lkotlin/collections/builders/MapBuilder;

.field public x:Lj71/t;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lj71/r;->A:Lj71/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj71/r;->z:Ljava/lang/Object;

    iget p1, p0, Lj71/r;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj71/r;->B:I

    iget-object p1, p0, Lj71/r;->A:Lj71/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj71/t;->f(Ll61/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
