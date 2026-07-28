.class public final Lgx/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lgx/p;

.field public v:Landroid/content/Context;

.field public w:Landroidx/core/app/TaskStackBuilder;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgx/p;


# direct methods
.method public constructor <init>(Lgx/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgx/o;->z:Lgx/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgx/o;->y:Ljava/lang/Object;

    iget p1, p0, Lgx/o;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgx/o;->A:I

    iget-object p1, p0, Lgx/o;->z:Lgx/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lgx/p;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
