.class public final Lj71/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/collections/builders/MapBuilder;

.field public v:Ljava/lang/String;

.field public w:Lkotlin/collections/builders/MapBuilder;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lj71/t;

.field public z:I


# direct methods
.method public constructor <init>(Lj71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lj71/n;->y:Lj71/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj71/n;->x:Ljava/lang/Object;

    iget p1, p0, Lj71/n;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj71/n;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lj71/n;->y:Lj71/t;

    invoke-virtual {v1, p1, v0, p0}, Lj71/t;->a(ILj71/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
