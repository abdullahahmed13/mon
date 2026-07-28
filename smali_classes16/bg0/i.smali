.class public final Lbg0/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lbg0/t;

.field public v:Loa/c;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbg0/t;

.field public y:I


# direct methods
.method public constructor <init>(Lbg0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbg0/i;->x:Lbg0/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbg0/i;->w:Ljava/lang/Object;

    iget p1, p0, Lbg0/i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbg0/i;->y:I

    iget-object p1, p0, Lbg0/i;->x:Lbg0/t;

    invoke-static {p1, p0}, Lbg0/t;->z(Lbg0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
