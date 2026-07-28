.class public final Lnf1/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lnf1/h;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnf1/h;

.field public y:I


# direct methods
.method public constructor <init>(Lnf1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lnf1/g;->x:Lnf1/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnf1/g;->w:Ljava/lang/Object;

    iget p1, p0, Lnf1/g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnf1/g;->y:I

    iget-object p1, p0, Lnf1/g;->x:Lnf1/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnf1/h;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
