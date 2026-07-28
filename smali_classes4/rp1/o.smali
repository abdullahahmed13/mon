.class public final Lrp1/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lup1/c;

.field public v:Lmd/a;

.field public w:Ljava/lang/String;

.field public x:Lrp1/x;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrp1/x;


# direct methods
.method public constructor <init>(Lrp1/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrp1/o;->z:Lrp1/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrp1/o;->y:Ljava/lang/Object;

    iget p1, p0, Lrp1/o;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrp1/o;->A:I

    iget-object p1, p0, Lrp1/o;->z:Lrp1/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrp1/x;->q(Lup1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
