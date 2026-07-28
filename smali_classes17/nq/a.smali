.class public final Lnq/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lnq/c;

.field public v:Landroid/net/Uri;

.field public w:Landroid/content/Context;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lnq/c;

.field public z:I


# direct methods
.method public constructor <init>(Lnq/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lnq/a;->y:Lnq/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnq/a;->x:Ljava/lang/Object;

    iget p1, p0, Lnq/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnq/a;->z:I

    iget-object p1, p0, Lnq/a;->y:Lnq/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnq/c;->e(Lnq/c;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
