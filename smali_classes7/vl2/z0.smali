.class public final Lvl2/z0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvl2/d1;

.field public v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvl2/d1;

.field public y:I


# direct methods
.method public constructor <init>(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lvl2/z0;->x:Lvl2/d1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvl2/z0;->w:Ljava/lang/Object;

    iget p1, p0, Lvl2/z0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvl2/z0;->y:I

    iget-object p1, p0, Lvl2/z0;->x:Lvl2/d1;

    invoke-static {p1, p0}, Lvl2/d1;->D(Lvl2/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
