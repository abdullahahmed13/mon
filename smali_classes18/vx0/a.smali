.class public final Lvx0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvx0/b;

.field public w:I


# direct methods
.method public constructor <init>(Lvx0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvx0/a;->v:Lvx0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvx0/a;->u:Ljava/lang/Object;

    iget p1, p0, Lvx0/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvx0/a;->w:I

    iget-object p1, p0, Lvx0/a;->v:Lvx0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvx0/b;->load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
