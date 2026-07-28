.class public final Lnq1/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lnq1/w;

.field public v:Landroid/content/Context;

.field public w:Lnq1/w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lnq1/w;

.field public z:I


# direct methods
.method public constructor <init>(Lnq1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lnq1/v;->y:Lnq1/w;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnq1/v;->x:Ljava/lang/Object;

    iget p1, p0, Lnq1/v;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnq1/v;->z:I

    iget-object p1, p0, Lnq1/v;->y:Lnq1/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnq1/w;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
