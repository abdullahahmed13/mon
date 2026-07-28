.class public final Lyb2/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lyb2/h0;

.field public v:Lco/mona/android/navigation/model/response/MenuItemGroup;

.field public w:Ljava/lang/Integer;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyb2/h0;

.field public z:I


# direct methods
.method public constructor <init>(Lyb2/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lyb2/m;->y:Lyb2/h0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyb2/m;->x:Ljava/lang/Object;

    iget p1, p0, Lyb2/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyb2/m;->z:I

    iget-object p1, p0, Lyb2/m;->y:Lyb2/h0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyb2/h0;->A(Lyb2/h0;Lco/mona/android/navigation/model/response/MenuItemGroup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
