.class public final Lzh2/z1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lzh2/t2;

.field public w:I


# direct methods
.method public constructor <init>(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzh2/z1;->v:Lzh2/t2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzh2/z1;->u:Ljava/lang/Object;

    iget p1, p0, Lzh2/z1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzh2/z1;->w:I

    iget-object p1, p0, Lzh2/z1;->v:Lzh2/t2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lzh2/t2;->B(Lzh2/t2;Lai2/h0;Lco/mona/android/nadex/data/model/dto/Ticker;Lco/mona/android/nadex/data/model/uio/ChartTicker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
