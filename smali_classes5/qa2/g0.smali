.class public final Lqa2/g0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqa2/k0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqa2/k0;

.field public x:I


# direct methods
.method public constructor <init>(Lqa2/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqa2/g0;->w:Lqa2/k0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqa2/g0;->v:Ljava/lang/Object;

    iget p1, p0, Lqa2/g0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqa2/g0;->x:I

    iget-object p1, p0, Lqa2/g0;->w:Lqa2/k0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqa2/k0;->a(Lqa2/k0;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
