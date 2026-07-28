.class public final Llo0/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llo0/h;

.field public v:Landroidx/fragment/app/FragmentActivity;

.field public w:Landroid/net/Uri;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llo0/h;

.field public z:I


# direct methods
.method public constructor <init>(Llo0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llo0/f;->y:Llo0/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llo0/f;->x:Ljava/lang/Object;

    iget p1, p0, Llo0/f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llo0/f;->z:I

    iget-object p1, p0, Llo0/f;->y:Llo0/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Llo0/h;->f(Llo0/h;Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
