.class public final Ldm2/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldm2/g;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldm2/g;

.field public y:I


# direct methods
.method public constructor <init>(Ldm2/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldm2/f;->x:Ldm2/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldm2/f;->w:Ljava/lang/Object;

    iget p1, p0, Ldm2/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm2/f;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Ldm2/f;->x:Ldm2/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldm2/g;->a(Ljava/lang/String;Lco/mona/android/splash/ui/SplashActivity;Landroid/os/Bundle;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
