.class public final Lvk0/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvk0/l;

.field public v:Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvk0/l;

.field public y:I


# direct methods
.method public constructor <init>(Lvk0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lvk0/i;->x:Lvk0/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk0/i;->w:Ljava/lang/Object;

    iget p1, p0, Lvk0/i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk0/i;->y:I

    iget-object p1, p0, Lvk0/i;->x:Lvk0/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvk0/l;->A(Lvk0/l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
